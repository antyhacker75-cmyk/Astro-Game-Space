.class public final synthetic Lcom/zkmnext/gamespace/internal/ct2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ct2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ct2;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ct2;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ct2;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ct2;->l:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ct2;->k:F

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/ct2;->i:B

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ct2;->j:F

    if-eqz v3, :cond_0

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const/high16 v5, 0x40000000    # 2.0f

    div-float v18, v18, v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const/16 v19, 0x20

    shr-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v4, v0, v2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v19

    and-long v9, v9, v16

    or-long/2addr v7, v9

    const v20, 0x3f19999a    # 0.6f

    mul-float v20, v20, v0

    add-float v4, v4, v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v19

    and-long v11, v11, v16

    or-long/2addr v9, v11

    const/high16 v4, 0x40b00000    # 5.5f

    mul-float/2addr v4, v1

    const/4 v14, 0x0

    const/16 v15, 0x1e0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v21, v9

    move v10, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide/from16 v8, v21

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ev3;->g:J

    sub-float v6, v0, v20

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v16

    or-long/2addr v6, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v19

    and-long v10, v10, v16

    or-long/2addr v8, v10

    const/high16 v10, 0x40e00000    # 7.0f

    mul-float/2addr v10, v1

    const/4 v11, 0x1

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v1, v1, v19

    and-long v6, v6, v16

    or-long v7, v1, v6

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v6, v0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v3

    add-float/2addr v4, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    mul-float/2addr v1, v4

    const v0, 0x3f753f7d    # 0.958f

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0
.end method
