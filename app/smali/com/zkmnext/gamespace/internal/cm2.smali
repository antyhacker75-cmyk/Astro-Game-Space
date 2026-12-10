.class public final synthetic Lcom/zkmnext/gamespace/internal/cm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(BJLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/cm2;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cm2;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/cm2;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/16 v28, 0x20

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/cm2;->k:J

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cm2;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/cm2;->i:B

    if-eqz v8, :cond_1

    const/4 v9, 0x1

    if-eq v8, v9, :cond_0

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x76

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/cm2;->k:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v6

    :cond_0
    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v28

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v14, v5

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v28

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v4, v4, v28

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lcom/zkmnext/gamespace/internal/pe4;

    move-wide v12, v4

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v15, 0x0

    const/16 v16, 0x78

    move-wide v11, v12

    const/4 v13, 0x0

    move v10, v14

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v6

    :cond_1
    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v23

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v28

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    const-wide v21, 0xffffffffL

    and-long v11, v11, v21

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v12, v7

    float-to-double v14, v11

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v7, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    const v11, 0x3f8ccccd    # 1.1f

    mul-float/2addr v7, v11

    sget-wide v11, Lcom/zkmnext/gamespace/internal/fm2;->a:J

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v14, v0, v1

    invoke-static {v14, v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const-wide/16 v11, 0x0

    move/from16 v29, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x60

    if-ge v9, v10, :cond_3

    int-to-float v10, v9

    const v12, 0x4309820c

    mul-float/2addr v10, v12

    const v12, 0x3c8efa35

    mul-float/2addr v10, v12

    mul-int/lit16 v12, v9, 0x1eef

    rem-int/lit8 v12, v12, 0x65

    int-to-float v12, v12

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v12, v13

    const v13, 0x3f0ccccd    # 0.55f

    mul-float/2addr v13, v0

    mul-float v14, v13, v0

    const v18, 0x3e99999a    # 0.3f

    add-float v16, v12, v18

    mul-float v16, v16, v14

    const v14, 0x3cf5c28f    # 0.03f

    add-float v14, v16, v14

    mul-float/2addr v14, v7

    const v16, 0x3d4ccccd    # 0.05f

    add-float v13, v13, v16

    mul-float/2addr v13, v7

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v12, v1, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v13

    cmpl-float v15, v13, v7

    if-lez v15, :cond_2

    move v13, v7

    :cond_2
    move v15, v12

    const v17, 0x3e4ccccd    # 0.2f

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v5, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v15

    add-float v12, v12, v18

    invoke-static {v2, v3, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v10

    add-float v12, v29, v17

    move-wide/from16 v26, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    mul-float v3, v4, v14

    mul-float/2addr v14, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v1, v3

    shl-long v10, v10, v28

    and-long v1, v1, v21

    or-long/2addr v10, v1

    move-wide/from16 v1, v23

    invoke-static {v1, v2, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v11

    mul-float/2addr v4, v13

    mul-float/2addr v5, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v3, v3, v28

    and-long v13, v13, v21

    or-long/2addr v3, v13

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v13

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v15

    const/high16 v25, 0x3f800000    # 1.0f

    add-float v3, v3, v25

    invoke-interface {v8, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x1e0

    move v3, v9

    move-wide/from16 v9, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v3, v3, 0x1

    move v9, v3

    move-wide/from16 v2, v26

    const v1, 0x3f4ccccd    # 0.8f

    goto/16 :goto_0

    :cond_3
    const v17, 0x3e4ccccd    # 0.2f

    const v1, 0x3f147ae1    # 0.58f

    move/from16 v4, v17

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v5, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f733333    # 0.95f

    invoke-static {v2, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v1

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/fm2;->a:J

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v6
.end method
