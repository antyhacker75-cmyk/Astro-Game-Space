.class public final synthetic Lcom/zkmnext/gamespace/internal/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/l3;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/l3;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const v1, 0x4e6e6b28    # 1.0E9f

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/l3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/l3;->j:J

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/l3;->i:B

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    if-eq v0, v6, :cond_6

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v26, 0x20

    const-wide v23, 0xffffffffL

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x190

    cmp-long v0, v0, v4

    if-ltz v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->Y:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_0
    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, 0x3ed70a3d    # 0.42f

    div-float/2addr v1, v3

    cmpl-float v3, v1, v9

    if-lez v3, :cond_1

    move v1, v9

    :cond_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    shr-long v14, v14, v26

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v6, 0x3eae147b    # 0.34f

    mul-float/2addr v3, v6

    neg-float v6, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    shr-long v14, v14, v26

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v3, v8, v14, v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    cmpg-float v1, v1, v9

    if-gez v1, :cond_8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v1, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v1, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v4, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v4, v4, v26

    add-float/2addr v6, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v23

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v26

    and-long v8, v8, v23

    or-long/2addr v6, v8

    invoke-static {v1, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/a74;->K([Lcom/zkmnext/gamespace/internal/m34;JJ)Lcom/zkmnext/gamespace/internal/za3;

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

    :cond_2
    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x16

    if-ge v1, v3, :cond_8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jf1;->u(I)F

    move-result v3

    rem-int/lit8 v14, v1, 0x3

    add-int/2addr v14, v6

    int-to-float v14, v14

    invoke-static {v0, v14, v3, v9}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v14

    mul-float v15, v14, v8

    add-float/2addr v15, v3

    mul-float/2addr v15, v8

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v15, v3

    float-to-double v10, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v3, v10

    const v10, 0x3d0f5c29    # 0.035f

    mul-float/2addr v3, v10

    add-int/lit8 v10, v1, 0x61

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/jf1;->u(I)F

    move-result v10

    add-float/2addr v10, v3

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v26

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v10

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v11, 0x3f866666    # 1.05f

    const v12, 0x3f8f5c29    # 1.12f

    invoke-static {v14, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v10

    const v11, 0x3e19999a    # 0.15f

    cmpg-float v12, v14, v11

    if-gez v12, :cond_3

    div-float/2addr v14, v11

    goto :goto_1

    :cond_3
    const v11, 0x3f333333    # 0.7f

    cmpl-float v11, v14, v11

    if-lez v11, :cond_4

    sub-float v14, v9, v14

    const v12, 0x3e99999a    # 0.3f

    div-float/2addr v14, v12

    goto :goto_1

    :cond_4
    move v14, v9

    :goto_1
    invoke-static {v14, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    add-int/lit8 v12, v1, 0x1f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jf1;->u(I)F

    move-result v12

    const v14, 0x3fcccccd    # 1.6f

    mul-float/2addr v12, v14

    const v14, 0x3f4ccccd    # 0.8f

    add-float/2addr v12, v14

    invoke-interface {v13, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    rem-int/lit8 v14, v1, 0x4

    if-nez v14, :cond_5

    sget-wide v14, Lcom/zkmnext/gamespace/internal/jf1;->d:J

    goto :goto_2

    :cond_5
    move-wide v14, v4

    :goto_2
    const v16, 0x3dcccccd    # 0.1f

    mul-float v6, v11, v16

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const v6, 0x404ccccd    # 3.2f

    mul-float/2addr v6, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v8, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p1, v0

    move/from16 v25, v1

    int-to-long v0, v7

    shl-long v8, v8, v26

    and-long v0, v0, v23

    or-long/2addr v8, v0

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v0, v14

    move-wide/from16 v14, v16

    move/from16 v16, v6

    move-wide/from16 v17, v8

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v11, v6

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v0, v0, v26

    and-long v6, v6, v23

    or-long v17, v0, v6

    move/from16 v16, v12

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v25, v25, 0x1

    move/from16 v0, p1

    move/from16 v1, v25

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-float v0, v6

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-float v0, v6

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-object v2
.end method
