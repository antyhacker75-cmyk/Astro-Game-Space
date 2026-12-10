.class public final synthetic Lcom/zkmnext/gamespace/internal/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wv2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wv2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/a7;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a7;->j:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const v1, 0x3ee66666    # 0.45f

    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3e6147ae    # 0.22f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/a7;->j:Lcom/zkmnext/gamespace/internal/wv2;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/a7;->i:B

    if-eqz v0, :cond_5

    const-wide v6, 0xffffffffL

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    if-eq v0, v9, :cond_2

    const/4 v9, 0x2

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x3

    if-eq v0, v9, :cond_1

    if-eq v0, v11, :cond_0

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v7, 0x20

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    sub-float/2addr v4, v2

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v10, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    add-float/2addr v2, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v11, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v13, v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v7, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v5

    :cond_0
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x40c90fdb

    mul-float/2addr v0, v3

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float/2addr v0, v10

    add-float/2addr v0, v10

    const-wide v3, 0xff5bffa8L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v12

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v5

    :cond_1
    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v11, :cond_6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    int-to-float v7, v3

    sub-float/2addr v6, v7

    const/high16 v9, 0x40400000    # 3.0f

    add-float/2addr v6, v9

    rem-float/2addr v6, v9

    const v9, 0x3fcccccd    # 1.6f

    div-float/2addr v6, v9

    sub-float v6, v8, v6

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float/2addr v7, v1

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v12, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    add-float/2addr v9, v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v13

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v0

    invoke-virtual {v13, v9, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v7, v9, v2

    mul-float v14, v0, v10

    invoke-virtual {v13, v7, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x3f6147ae    # 0.88f

    mul-float/2addr v7, v0

    invoke-virtual {v13, v9, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v6, 0x4019999a    # 2.4f

    invoke-interface {v12, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v18, 0x0

    const/16 v19, 0x34

    move-object/from16 v17, v16

    const/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v1

    const v4, 0x3f266666    # 0.65f

    sub-float/2addr v4, v3

    mul-float/2addr v4, v2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    const v2, 0x3e19999a    # 0.15f

    cmpg-float v3, v1, v2

    const v4, 0x3e4ccccd    # 0.2f

    if-gez v3, :cond_3

    div-float v8, v1, v2

    goto :goto_1

    :cond_3
    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    sub-float/2addr v8, v1

    div-float/2addr v8, v4

    :cond_4
    :goto_1
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    goto :goto_2

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v3

    const v3, 0x3f47ae14    # 0.78f

    add-float/2addr v6, v3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    :cond_6
    :goto_2
    return-object v5
.end method
