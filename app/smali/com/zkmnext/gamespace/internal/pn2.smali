.class public final synthetic Lcom/zkmnext/gamespace/internal/pn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/r45;JB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/pn2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pn2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pn2;->k:Lcom/zkmnext/gamespace/internal/r45;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/pn2;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const v1, 0x3f333333    # 0.7f

    const-wide v23, 0xffffffffL

    const/16 v32, 0x20

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/pn2;->i:B

    iget v6, v0, Lcom/zkmnext/gamespace/internal/pn2;->j:F

    if-eqz v5, :cond_3

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v9, v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    add-float/2addr v8, v6

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v6

    mul-float/2addr v8, v5

    sub-float/2addr v6, v8

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v32

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v6

    div-float/2addr v8, v5

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v6

    div-float/2addr v10, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v11, v11, v32

    and-long v13, v13, v23

    or-long v16, v11, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v10, v10, v32

    and-long v12, v12, v23

    or-long v3, v10, v12

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3db851ec    # 0.09f

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v22, v9

    const/16 v19, 0x340

    move-wide/from16 v13, v16

    move-wide v15, v3

    const/high16 v10, 0x43070000    # 135.0f

    const/high16 v11, 0x43870000    # 270.0f

    const/16 v17, 0x0

    move-object/from16 v18, v8

    move-wide/from16 v8, v20

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pn2;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, 0x3a83126f    # 0.001f

    cmpl-float v8, v8, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/pn2;->l:J

    if-lez v8, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v20, 0x43870000    # 270.0f

    mul-float v0, v0, v20

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    const v26, 0x40133333    # 2.3f

    mul-float v26, v26, v22

    const/16 v30, 0x0

    const/16 v31, 0x1a

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v25

    const/16 v19, 0x340

    move-wide/from16 v25, v9

    const/high16 v10, 0x43070000    # 135.0f

    move-wide v8, v11

    const/4 v12, 0x0

    const/16 v17, 0x0

    move v11, v0

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-wide/from16 v17, v15

    move-wide v15, v13

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, v20

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/4 v10, 0x0

    const/4 v11, 0x1

    move/from16 v9, v22

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/high16 v10, 0x43070000    # 135.0f

    move-wide v13, v15

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    move v11, v0

    move-object/from16 v18, v8

    move-wide/from16 v8, v25

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_0

    :cond_0
    move-wide v8, v9

    :goto_0
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v20

    div-float/2addr v6, v5

    sub-float v6, v6, v22

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float/2addr v6, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float v0, v6, v0

    const/4 v5, 0x0

    :goto_1
    const/16 v10, 0x1c

    if-ge v5, v10, :cond_2

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    int-to-double v12, v5

    mul-double/2addr v12, v10

    const-wide v10, 0x4060e00000000000L    # 135.0

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    int-to-float v12, v5

    const/high16 v13, 0x41d80000    # 27.0f

    div-float/2addr v12, v13

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_1

    move-wide v12, v8

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    goto :goto_2

    :cond_1
    move-wide v12, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    :goto_2
    shr-long v14, v20, v32

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move/from16 v25, v5

    float-to-double v4, v6

    move/from16 v26, v1

    mul-double v1, v16, v4

    double-to-float v1, v1

    add-float/2addr v15, v1

    and-long v1, v20, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v4, v4, v16

    double-to-float v4, v4

    add-float/2addr v2, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v15, v1

    int-to-long v1, v2

    shl-long v4, v4, v32

    and-long v1, v1, v23

    or-long/2addr v4, v1

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    float-to-double v1, v0

    move/from16 p1, v0

    move-wide/from16 v18, v1

    mul-double v0, v16, v18

    double-to-float v0, v0

    add-float/2addr v14, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v10, v10, v18

    double-to-float v2, v10

    add-float/2addr v0, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v1, v1, v32

    and-long v10, v10, v23

    or-long/2addr v1, v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v10, v12

    move-wide v12, v1

    move-wide v1, v10

    move-wide v10, v4

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v25, v25, 0x1

    move-wide v8, v1

    move/from16 v5, v25

    move/from16 v1, v26

    move/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_3
    move/from16 v26, v1

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v2

    shr-long v2, v2, v32

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v4

    mul-float v4, v4, v26

    invoke-static {v2, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/zz4;->k(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v2

    shr-long v2, v2, v32

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v13, v3

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v14

    mul-float/2addr v14, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v9

    mul-float/2addr v9, v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/tn2;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pn2;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/pn2;->l:J

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/tn2;-><init>(Lcom/zkmnext/gamespace/internal/pf;FLcom/zkmnext/gamespace/internal/r45;JFF)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/s40;->a(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v0

    :goto_3
    return-object v0
.end method
