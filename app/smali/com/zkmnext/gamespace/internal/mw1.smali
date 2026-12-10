.class public final synthetic Lcom/zkmnext/gamespace/internal/mw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/xs1;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mw1;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mw1;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/mw1;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/mw1;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/mw1;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/mw1;->k:Z

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_0
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v2

    :cond_1
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    const/high16 v6, 0x41700000    # 15.0f

    mul-float/2addr v1, v6

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v16, 0xffffffffL

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v6, v7, v6

    const/16 v18, 0x0

    move/from16 v7, v18

    :goto_0
    const/16 v8, 0xf

    if-ge v7, v8, :cond_5

    int-to-float v8, v7

    const/high16 v9, 0x41600000    # 14.0f

    div-float v9, v8, v9

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    const/16 v19, 0x20

    shr-long v10, v10, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v11, 0x3f50624e    # 0.814f

    invoke-static {v9, v11, v3, v10}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v9

    const v10, 0x3f1851ec    # 0.595f

    mul-float/2addr v10, v6

    rsub-int/lit8 v11, v7, 0xe

    if-ge v11, v1, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    move/from16 v11, v18

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long v13, v13, v19

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v9

    goto :goto_2

    :cond_3
    move v13, v4

    :goto_2
    if-eqz v11, :cond_4

    const-wide v14, 0xffcbccceL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    goto :goto_3

    :cond_4
    const-wide v14, 0xff333537L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    :goto_3
    mul-float/2addr v8, v6

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v6, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v3, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v3, v3, v19

    and-long v12, v12, v16

    or-long/2addr v3, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v19

    and-long v10, v10, v16

    or-long/2addr v10, v8

    move/from16 v19, v6

    move/from16 v20, v7

    move-wide v6, v14

    const/4 v14, 0x0

    const/16 v15, 0x78

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide v8, v3

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    add-int/lit8 v20, v20, 0x1

    move/from16 v6, v19

    move/from16 v7, v20

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method
