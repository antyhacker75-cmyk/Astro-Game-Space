.class public final synthetic Lcom/zkmnext/gamespace/internal/mb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/wv2;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/wv2;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/mb2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mb2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mb2;->k:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/mb2;->k:Lcom/zkmnext/gamespace/internal/wv2;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/mb2;->i:B

    iget v0, v0, Lcom/zkmnext/gamespace/internal/mb2;->j:F

    if-eqz v5, :cond_0

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v0

    mul-float/2addr v4, v3

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v0

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v0, v6

    add-float v0, v0, v22

    neg-float v0, v0

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v1

    :cond_0
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const/16 v16, 0x20

    shr-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const-wide v17, 0xffffffffL

    and-long v8, v8, v17

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v0

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v12, 0x3f0ccccd    # 0.55f

    mul-float v12, v12, v19

    const/16 v13, 0x8

    const/4 v2, 0x0

    invoke-static {v6, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    const/4 v14, 0x0

    const/16 v15, 0x7e

    move-wide/from16 v23, v8

    const-wide/16 v7, 0x0

    move-wide/from16 v25, v10

    move/from16 v13, v20

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v21, v2

    const/4 v12, 0x0

    move v2, v13

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v2

    neg-float v6, v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v7, v3, v2, v4, v6}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v8, v25

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-wide/from16 v10, v23

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v16

    add-float/2addr v2, v7

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v19, v19, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v6, v6, v16

    and-long v8, v8, v17

    or-long/2addr v6, v8

    invoke-static {v0, v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/a74;->K([Lcom/zkmnext/gamespace/internal/m34;JJ)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v1
.end method
