.class public final synthetic Lcom/zkmnext/gamespace/internal/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qh5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qh5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/c3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c3;->j:Lcom/zkmnext/gamespace/internal/qh5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v23, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    const v5, 0x3e3851ec    # 0.18f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/c3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/c3;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c3;->j:Lcom/zkmnext/gamespace/internal/qh5;

    if-eqz v7, :cond_0

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v8, 0x404ccccd    # 3.2f

    mul-float/2addr v6, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v6, v8

    add-float/2addr v6, v8

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/qh5;->e:J

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v0, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v8

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v5, v5, v18

    and-long v10, v10, v19

    or-long v14, v5, v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v17, 0x0

    const/16 v18, 0xe6

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v23

    :cond_0
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 v0, 0x0

    :goto_0
    const/16 v10, 0x9

    if-ge v0, v10, :cond_1

    int-to-float v10, v0

    const v11, 0x414fd639

    mul-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x472aee8d

    mul-float/2addr v12, v13

    const/high16 v13, 0x3f800000    # 1.0f

    rem-float/2addr v12, v13

    add-float/2addr v12, v13

    rem-float/2addr v12, v13

    const v17, 0x3f333333    # 0.7f

    mul-float v14, v22, v17

    const/high16 v15, 0x40400000    # 3.0f

    mul-float/2addr v15, v12

    add-float/2addr v15, v14

    rem-float/2addr v15, v13

    const v14, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    const v10, 0x46180c66

    mul-float/2addr v4, v10

    rem-float/2addr v4, v13

    add-float/2addr v4, v13

    rem-float/2addr v4, v13

    mul-float v4, v4, v17

    const v10, 0x3e19999a    # 0.15f

    add-float/2addr v4, v10

    mul-float/2addr v4, v3

    const v3, 0x400ccccd    # 2.2f

    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    mul-float/2addr v3, v14

    const v10, 0x3eb33333    # 0.35f

    mul-float/2addr v10, v14

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const v12, 0x40266666    # 2.6f

    mul-float/2addr v12, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v5, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 p1, v0

    int-to-long v0, v13

    shl-long v5, v5, v18

    and-long v0, v0, v19

    or-long/2addr v5, v0

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v13, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move-wide v0, v8

    move-wide v8, v10

    move v10, v12

    move-wide v11, v5

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v24

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    mul-float v10, v3, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v18

    and-long v4, v4, v19

    or-long v11, v2, v4

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 p1, p1, 0x1

    move-wide v8, v0

    const v5, 0x3e3851ec    # 0.18f

    move/from16 v0, p1

    goto/16 :goto_0

    :cond_1
    return-object v23
.end method
