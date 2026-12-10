.class public final synthetic Lcom/zkmnext/gamespace/internal/iz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(JFLjava/lang/Object;FB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/iz4;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/iz4;->j:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/iz4;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/iz4;->l:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/iz4;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    const v4, 0x3f733333    # 0.95f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3e6147ae    # 0.22f

    const v10, 0x3f4ccccd    # 0.8f

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v12, 0x40000000    # 2.0f

    iget v13, v0, Lcom/zkmnext/gamespace/internal/iz4;->m:F

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/iz4;->l:Ljava/lang/Object;

    iget v15, v0, Lcom/zkmnext/gamespace/internal/iz4;->k:F

    const/16 v16, 0x20

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/iz4;->i:B

    if-eqz v1, :cond_6

    const/high16 v17, 0x3fc00000    # 1.5f

    const-wide v18, 0xffffffffL

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    check-cast v14, Lcom/zkmnext/gamespace/internal/qy5;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v3

    iget-boolean v2, v14, Lcom/zkmnext/gamespace/internal/qy5;->f:Z

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/iz4;->j:J

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v11

    :cond_0
    move-object v0, v4

    const v1, 0x40050709

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v1, 0xffe1e5eaL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v13, v4

    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    mul-float/2addr v10, v15

    sub-float/2addr v3, v10

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v5, v15, v17

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0x6c

    move-object v7, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v11

    :cond_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ly4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ly4;->a:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->f(F)F

    move-result v42

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v2, v6, v5, v10, v4}, Lcom/zkmnext/gamespace/internal/aw3;->i0(FFFFF)F

    move-result v25

    const/high16 v4, 0x42240000    # 41.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    move/from16 v30, v5

    move/from16 v31, v6

    and-long v2, v2, v18

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v12

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    add-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v9, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v20, v9

    int-to-long v8, v14

    shl-long v20, v20, v16

    and-long v8, v8, v18

    or-long v8, v20, v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    move/from16 v23, v13

    shr-long v2, v2, v16

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v4

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide v9, v8

    int-to-long v7, v6

    shl-long v12, v12, v16

    and-long v7, v7, v18

    or-long/2addr v12, v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move/from16 v9, v23

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v6, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/iz4;->j:J

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    const-wide v14, 0xff2e2f33L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v14, 0xff242528L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    move-object/from16 v20, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v10, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    shr-long v14, v12, v16

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v10, v22, v30

    sub-float/2addr v1, v10

    and-long v14, v12, v18

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v14, 0x3eb33333    # 0.35f

    mul-float v14, v14, v22

    sub-float/2addr v10, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p1, v25

    int-to-long v1, v1

    shl-long v14, v14, v16

    and-long v1, v1, v18

    or-long v26, v14, v1

    mul-float v28, v22, v17

    new-instance v23, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v25, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v21, v23

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v23, v12

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v20

    move-wide/from16 v24, v23

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    const/16 v40, 0x0

    const/16 v41, 0x1e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v28, 0x0

    const/16 v29, 0x68

    const/16 v26, 0x0

    move/from16 v23, v22

    move-object/from16 v27, v35

    move-wide/from16 v21, v14

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v43, v23

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v23, v4

    move-object/from16 v27, v35

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v48, v24

    move/from16 v24, v23

    move-wide/from16 v22, v48

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v25

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v26

    mul-float v26, v26, v42

    const/4 v4, 0x0

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v14, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v7, v10, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v15

    const v20, 0x3df5c28f    # 0.12f

    mul-float v15, v15, v20

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/high16 v12, 0x41800000    # 16.0f

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v27

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l75;->k0(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;JFFFF)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v14

    mul-float v14, v14, v31

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/high16 v10, 0x41200000    # 10.0f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v27

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l75;->k0(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;JFFFF)V

    const/high16 v7, 0x40d00000    # 6.5f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v27

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l75;->k0(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;JFFFF)V

    move-wide/from16 v12, v22

    move/from16 v4, v24

    add-float v7, v25, v26

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v3, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v14, v14, v16

    and-long v2, v2, v18

    or-long/2addr v14, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    add-float/2addr v3, v4

    invoke-static {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v24

    const/high16 v2, 0x41100000    # 9.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float v2, v43, v2

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v26

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v20

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v3, v3, v42

    move-object/from16 v28, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    move-wide/from16 v22, v8

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move-object/from16 v2, v28

    cmpl-float v3, p1, v1

    if-lez v3, :cond_4

    invoke-static {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v23

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v8, v9, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v1, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v25

    new-instance v20, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/16 v27, 0x0

    const/16 v28, 0x70

    const/16 v26, 0x0

    move/from16 v25, p1

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v20

    goto :goto_3

    :cond_4
    move/from16 v25, p1

    move-object v1, v2

    :goto_3
    move/from16 v22, v43

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v34, 0x40000000    # 2.0f

    div-float v0, v0, v34

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v16

    and-long v5, v5, v18

    or-long v22, v3, v5

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    const/4 v4, 0x0

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const v0, 0x400ccccd    # 2.2f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v27

    const/high16 v25, 0x436b0000    # 235.0f

    const/high16 v26, 0x428c0000    # 70.0f

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l75;->k0(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;JFFFF)V

    return-object v11

    :cond_6
    move/from16 v30, v5

    move/from16 v31, v6

    move v9, v13

    const-wide v18, 0xffffffffL

    check-cast v14, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v23

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v3

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float/2addr v3, v5

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/iz4;->j:J

    move/from16 v0, v31

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const v0, 0x3f8f5c29    # 1.12f

    mul-float/2addr v0, v3

    new-instance v20, Lcom/zkmnext/gamespace/internal/pe4;

    move/from16 v25, v0

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v27, 0x0

    const/16 v28, 0x78

    move/from16 v22, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v20

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    const v2, 0x3fcccccd    # 1.6f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    const/16 v40, 0x0

    const/16 v41, 0x1e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v28, 0x0

    const/16 v29, 0x68

    const/16 v26, 0x0

    move-wide/from16 v24, v23

    move-object/from16 v27, v35

    move/from16 v23, v3

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    mul-float v23, v3, v4

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v27, v35

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v7, v24

    mul-float v0, v3, v10

    const v22, 0x3e19999a    # 0.15f

    mul-float v22, v22, v3

    shr-long v2, v7, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    and-long v3, v7, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v12, v12, v16

    and-long v2, v2, v18

    or-long v41, v12, v2

    const/high16 v34, 0x40000000    # 2.0f

    mul-float v12, v0, v34

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v2, v2, v16

    and-long v12, v12, v18

    or-long v43, v2, v12

    const-wide v2, 0xff2b2c38L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v36

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v46, v21

    const/16 v47, 0x340

    const/16 v38, 0x0

    const/high16 v39, 0x43b40000    # 360.0f

    const/16 v40, 0x0

    const/16 v45, 0x0

    move-object/from16 v35, v20

    invoke-static/range {v35 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const/16 v33, 0x0

    cmpl-float v2, v15, v33

    if-lez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v3, :cond_8

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v4, v13

    check-cast v4, Lcom/zkmnext/gamespace/internal/fz4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/fz4;->b:F

    const/16 v33, 0x0

    cmpl-float v4, v4, v33

    if-lez v4, :cond_7

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v38, -0x3d4c0000    # -90.0f

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v4, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/fz4;

    const/high16 v13, 0x43b40000    # 360.0f

    iget v14, v12, Lcom/zkmnext/gamespace/internal/fz4;->b:F

    mul-float/2addr v14, v13

    div-float/2addr v14, v15

    mul-float/2addr v14, v9

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/fz4;->c:J

    sub-float v39, v14, v10

    const/high16 v32, 0x3f000000    # 0.5f

    cmpg-float v16, v39, v32

    if-gez v16, :cond_9

    move/from16 v39, v32

    :cond_9
    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v46, v21

    const/16 v47, 0x340

    const/16 v40, 0x0

    const/16 v45, 0x0

    move-wide/from16 v36, v12

    invoke-static/range {v35 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    add-float v38, v38, v14

    goto :goto_5

    :cond_a
    move-object/from16 v12, v35

    const/high16 v2, 0x40000000    # 2.0f

    div-float v22, v22, v2

    sub-float v0, v0, v22

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float/2addr v0, v2

    const-wide v2, 0xff1b1c25L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff241d28L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v7, v8, v0, v3}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v22, v0

    move-wide/from16 v23, v7

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v4, v30

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7, v8, v0, v3}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v21

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v20

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3fb33333    # 1.4f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v28, 0x0

    const/16 v29, 0x68

    const/16 v26, 0x0

    move-object/from16 v27, v3

    move-wide/from16 v24, v23

    move/from16 v23, v22

    move-wide/from16 v21, v1

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v11
.end method
