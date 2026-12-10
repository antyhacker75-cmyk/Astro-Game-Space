.class public final Lcom/zkmnext/gamespace/internal/xq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/l01;

.field public final synthetic l:J

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/xq0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v1, 0x3f1eb852    # 0.62f

    iget v14, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr v1, v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v11, v5

    const/4 v9, 0x0

    const/16 v10, 0x68

    move-object v8, v4

    move v4, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v15, 0x3eb851ec    # 0.36f

    mul-float/2addr v15, v14

    const v16, 0x3f75c28f    # 0.96f

    mul-float v16, v16, v14

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v17, 0x20

    shr-long v6, v4, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v16

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v7, v7, v17

    and-long v9, v9, v18

    or-long/2addr v7, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v12, v12, v17

    and-long v9, v9, v18

    or-long/2addr v12, v9

    move/from16 v21, v6

    move-wide v8, v7

    move-wide v6, v12

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move/from16 v20, v4

    move-wide v4, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v8, v11

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v16

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v17

    and-long v6, v6, v18

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v17

    and-long v6, v6, v18

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v17

    and-long v6, v6, v18

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v4, 0x3de147ae    # 0.11f

    mul-float/2addr v14, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v4, v14, v8}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-object v0, v1

    move-wide v1, v2

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v1, 0x3eeb851f    # 0.46f

    iget v14, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr v1, v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v11, v5

    const/4 v9, 0x0

    const/16 v10, 0x68

    move-object v8, v4

    move v4, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v15, v4

    move-wide v4, v5

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x43070000    # 135.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v8, 0x43610000    # 225.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x439d8000    # 315.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3f866666    # 1.05f

    mul-float/2addr v7, v15

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v7

    const v9, 0x3f70a3d7    # 0.94f

    mul-float/2addr v9, v14

    invoke-static {v6, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move-wide/from16 v17, v4

    move-wide v4, v7

    move-wide v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v8, v11

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move v11, v8

    move-wide/from16 v4, v17

    goto :goto_0

    :cond_0
    move v8, v11

    const v4, 0x3de147ae    # 0.11f

    mul-float/2addr v14, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v4, v14, v8}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-object v0, v1

    move-wide v1, v2

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const p1, 0x3f51eb85    # 0.82f

    iget p2, p0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr p1, p2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/16 v0, 0x20

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    shr-long v5, v2, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, p1

    invoke-virtual {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, p1

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move p1, v4

    const/16 v7, 0x34

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    const/4 v4, 0x0

    move-object v5, v3

    move-wide v2, v10

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v1, v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr p2, v3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v3, p2, p1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 p1, -0x3d4c0000    # -90.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {p1, p2, v0, v4}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const v5, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v4

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    invoke-static {p2, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v8

    const/high16 v5, 0x41b00000    # 22.0f

    sub-float v10, p2, v5

    const v11, 0x3f0f5c29    # 0.56f

    mul-float/2addr v4, v11

    invoke-static {v10, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v10

    add-float/2addr p2, v5

    invoke-static {p2, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v4

    move-wide v6, v8

    move-wide v8, v4

    move-wide v4, v6

    move-wide v6, v10

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    goto :goto_0

    :cond_0
    const p1, 0x3de147ae    # 0.11f

    mul-float/2addr v4, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {p1, v4, v3}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v15, 0x3e6147ae    # 0.22f

    iget v14, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr v15, v14

    const v16, 0x3e8f5c29    # 0.28f

    mul-float v16, v16, v14

    const v17, 0x3f666666    # 0.9f

    mul-float v17, v17, v14

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v4, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v19, 0x20

    shr-long v9, v5, v19

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v9, v17

    const-wide v20, 0xffffffffL

    and-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v22, v22, v15

    add-float v6, v6, v22

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v19

    and-long v11, v11, v20

    or-long/2addr v9, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v16

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v22

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v23, v2

    move-object v3, v1

    int-to-long v1, v4

    shl-long v11, v11, v19

    and-long v1, v1, v20

    or-long/2addr v11, v1

    move/from16 v26, v7

    move-wide v6, v11

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move/from16 v25, v5

    move-wide v4, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v3

    move-wide/from16 v2, v23

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v22

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v19

    and-long v4, v4, v20

    or-long/2addr v4, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v17

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v22

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v19

    and-long v6, v6, v20

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_0

    :cond_0
    const v4, 0x3e051eb8    # 0.13f

    mul-float/2addr v14, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v4, v14, v8}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-wide/from16 v23, v2

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v15, 0x3ea3d70a    # 0.32f

    iget v14, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr v15, v14

    const v16, 0x3f70a3d7    # 0.94f

    mul-float v16, v16, v14

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v17, 0x20

    shr-long v6, v4, v17

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v16

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v6, v6, v17

    and-long v9, v9, v18

    or-long/2addr v6, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, v17

    and-long v12, v12, v18

    or-long/2addr v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move/from16 v21, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    const/4 v9, 0x1

    move/from16 v20, v4

    move-wide v4, v6

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v16

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v17

    and-long v6, v6, v18

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v17

    and-long v6, v6, v18

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v17

    and-long v6, v6, v18

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v14, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v4, v14, v8}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-object v0, v1

    move-wide v1, v2

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v14

    const v1, 0x3f99999a    # 1.2f

    cmpg-float v4, v5, v1

    if-gez v4, :cond_0

    move v5, v1

    :cond_0
    const v1, 0x3f4ccccd    # 0.8f

    iget v15, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr v1, v15

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v11, v5

    const/4 v9, 0x0

    const/16 v10, 0x68

    move-object v8, v4

    move v4, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v12, v5

    const v16, 0x3ee147ae    # 0.44f

    mul-float v16, v16, v15

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, v11

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v7, 0x0

    move-object v8, v4

    move/from16 v4, v16

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v17, 0x3f75c28f    # 0.96f

    mul-float v17, v17, v15

    const/16 v18, 0x20

    shr-long v5, v12, v18

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v17

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v8, v8, v18

    and-long v12, v12, v19

    or-long/2addr v8, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v16

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 p1, v2

    move-object v3, v1

    int-to-long v1, v5

    shl-long v12, v12, v18

    and-long v1, v1, v19

    or-long/2addr v12, v1

    move/from16 v22, v6

    move-wide v6, v12

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move/from16 v21, v4

    move-wide v4, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v8, v11

    const/4 v11, 0x0

    move-object v1, v3

    move-wide/from16 v2, p1

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v16

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v18

    and-long v4, v4, v19

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v17

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v18

    and-long v6, v6, v19

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v17

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v18

    and-long v4, v4, v19

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v18

    and-long v6, v6, v19

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v18

    and-long v4, v4, v19

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v18

    and-long v6, v6, v19

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v4, 0x3de147ae    # 0.11f

    mul-float/2addr v15, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v4, v15, v14}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-object v0, v1

    move-wide v1, v2

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-ge p1, v3, :cond_0

    int-to-float v3, p1

    const/high16 v4, 0x42b40000    # 90.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v4, v3

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v5, p2

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    invoke-static {v4, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v4

    const/high16 v6, 0x428c0000    # 70.0f

    add-float/2addr v3, v6

    const v6, 0x3f6147ae    # 0.88f

    mul-float/2addr p2, v6

    invoke-static {v3, p2, v8, v9}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide v3, v4

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const p1, 0x3df5c28f    # 0.12f

    mul-float/2addr p2, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {p1, p2, v7}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v12, 0x3e75c28f    # 0.24f

    iget v11, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr v12, v11

    const v13, 0x3f5c28f6    # 0.86f

    mul-float/2addr v13, v11

    const/high16 v3, 0x42340000    # 45.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, 0x43070000    # 135.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x43610000    # 225.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x439d8000    # 315.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-wide v2, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v5, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    invoke-static {v5, v12, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v8

    const/high16 v10, 0x41c00000    # 24.0f

    sub-float v15, v5, v10

    invoke-static {v15, v13, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v15

    add-float/2addr v5, v10

    invoke-static {v5, v13, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v5

    move-wide/from16 v17, v8

    move-wide v9, v5

    move-wide/from16 v5, v17

    move-wide v7, v15

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    move-wide v1, v2

    goto :goto_0

    :cond_0
    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-object v0, v1

    move-wide v1, v2

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v11, 0x3f3d70a4    # 0.74f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    mul-float/2addr v11, v10

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v10

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object v6, v3

    move-wide v3, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v5, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v16

    filled-new-array {v13, v14}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const/16 v20, 0x20

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-wide/from16 v18, v3

    shr-long v3, v7, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v20, v11, v12

    mul-float v21, v16, v20

    add-float v4, v21, v4

    const-wide v21, 0xffffffffL

    and-long v7, v7, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v21, v5, v11

    add-float v8, v8, v21

    invoke-virtual {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v8, v16, v11

    add-float/2addr v4, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 p1, v1

    add-float v1, v22, v21

    invoke-virtual {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v4, v5, v20

    add-float/2addr v4, v3

    invoke-virtual {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_1

    :cond_0
    move-wide v1, v3

    move-object v3, v6

    goto/16 :goto_0

    :cond_1
    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    invoke-static {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    move-wide/from16 v18, v3

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move v3, v2

    move-wide/from16 v1, v18

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->i:B

    const/high16 v6, -0x40800000    # -1.0f

    const v26, 0x3e75c28f    # 0.24f

    const v8, 0x3ef5c28f    # 0.48f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x43160000    # 150.0f

    const/high16 v11, 0x41f00000    # 30.0f

    const/high16 v12, -0x3d4c0000    # -90.0f

    const v35, 0x3f0f5c29    # 0.56f

    const v27, 0x3f3851ec    # 0.72f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x3f47ae14    # 0.78f

    const v17, 0x3de147ae    # 0.11f

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    const v21, 0x3f4ccccd    # 0.8f

    const/high16 v22, 0x41b00000    # 22.0f

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    sget-object v23, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v24, 0x42b40000    # 90.0f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq0;->m:F

    const/high16 v25, 0x3f800000    # 1.0f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->j:F

    move/from16 v38, v5

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float v16, v16, v5

    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x4

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-ge v1, v8, :cond_0

    int-to-float v8, v1

    mul-float v8, v8, v24

    const/high16 v28, -0x3e280000    # -27.0f

    add-float v28, v8, v28

    shr-long v11, v2, v18

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v16

    and-long v11, v2, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v16

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v38, v5

    move-wide/from16 v26, v6

    int-to-long v5, v8

    shl-long v12, v12, v18

    and-long v5, v5, v19

    or-long v31, v12, v5

    mul-float v5, v16, v15

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v6, v6, v18

    and-long v11, v11, v19

    or-long v33, v6, v11

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v36, v8

    const/16 v37, 0x340

    const/high16 v29, 0x42580000    # 54.0f

    const/16 v30, 0x0

    const/16 v35, 0x0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v6, v26

    move/from16 v5, v38

    goto :goto_0

    :cond_0
    move/from16 v38, v5

    move-wide/from16 v26, v6

    move-object/from16 v25, v10

    mul-float v5, v38, v17

    invoke-static {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v28

    const/16 v33, 0x0

    const/16 v34, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/xq0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v28

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v7, 0x43520000    # 210.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v8, 0x43a50000    # 330.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v1, v7, v8}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float v9, v38, v21

    invoke-static {v7, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v29

    sub-float v9, v7, v22

    mul-float v10, v38, v35

    invoke-static {v9, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v31

    add-float v7, v7, v22

    invoke-static {v7, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v33

    move-wide/from16 v26, v5

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    goto :goto_1

    :cond_1
    move-wide/from16 v26, v5

    move-object/from16 v25, v8

    move/from16 v5, v28

    mul-float v1, v38, v17

    invoke-static {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v28

    const/16 v33, 0x0

    const/16 v34, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v1, v7, v8}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float v9, v38, v21

    invoke-static {v7, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v28

    sub-float v9, v7, v22

    mul-float v10, v38, v35

    invoke-static {v9, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v30

    add-float v7, v7, v22

    invoke-static {v7, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v32

    move-wide/from16 v25, v5

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    goto :goto_2

    :cond_2
    move-wide/from16 v25, v5

    move-object/from16 v24, v8

    move/from16 v5, v27

    mul-float v1, v38, v17

    invoke-static {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v31

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v1, v5, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3e23d70a    # 0.16f

    mul-float v6, v6, v38

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v27

    const v6, 0x3eeb851f    # 0.46f

    mul-float v6, v6, v38

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v29

    const/16 v35, 0x0

    const/16 v36, 0x1e0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v7

    move-wide/from16 v25, v14

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v38

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v27

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v38

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v29

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_3

    :cond_3
    move/from16 v5, v31

    mul-float v9, v9, v38

    invoke-static {v4, v9, v5}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v16

    const/16 v21, 0x0

    const/16 v22, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v17, v0

    move-object v13, v7

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v31

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v1, v7, v9}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v10, 0x3e0f5c29    # 0.14f

    mul-float v10, v10, v38

    invoke-static {v7, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v27

    const v10, 0x3eae147b    # 0.34f

    mul-float v10, v10, v38

    invoke-static {v7, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v29

    const/16 v35, 0x0

    const/16 v36, 0x1e0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v25, v5

    move-object/from16 v24, v9

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v5, v38, v8

    invoke-static {v7, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v27

    const v5, 0x3f333333    # 0.7f

    mul-float v5, v5, v38

    invoke-static {v7, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v29

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v5, 0x3f70a3d7    # 0.94f

    mul-float v5, v5, v38

    invoke-static {v7, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v28

    const/high16 v5, 0x41c00000    # 24.0f

    sub-float v6, v7, v5

    const v9, 0x3f23d70a    # 0.64f

    mul-float v9, v9, v38

    invoke-static {v6, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v10

    add-float/2addr v7, v5

    invoke-static {v7, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->u(FFJ)J

    move-result-wide v32

    move/from16 v27, v31

    move-wide/from16 v30, v10

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    move-wide/from16 v5, v25

    move/from16 v31, v27

    goto :goto_4

    :cond_4
    move-wide/from16 v25, v5

    move-object/from16 v24, v9

    move/from16 v5, v31

    mul-float v1, v38, v17

    invoke-static {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v5, 0x3f3d70a4    # 0.74f

    mul-float v5, v5, v38

    mul-float/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v10, v10, v18

    and-long v12, v12, v19

    or-long v32, v10, v12

    shr-long v10, v2, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v18

    and-long v1, v1, v19

    or-long v30, v10, v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v35, v8

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x42d80000    # 108.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x43460000    # 198.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, 0x43900000    # 288.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v2, v3, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const/16 v34, 0x0

    const/16 v36, 0x340

    const/high16 v28, 0x42580000    # 54.0f

    const/16 v29, 0x0

    move-object/from16 v24, v5

    move-wide/from16 v25, v6

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_5

    :cond_5
    const v1, 0x3df5c28f    # 0.12f

    mul-float v1, v1, v38

    invoke-static {v4, v1, v9}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v8

    const/4 v13, 0x0

    const/16 v14, 0x78

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float v27, v27, v38

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v5

    const/16 v32, 0x0

    const/16 v33, 0x68

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    move-wide/from16 v25, v1

    move-object/from16 v24, v3

    move-wide/from16 v28, v7

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3e2e147b    # 0.17f

    mul-float v1, v1, v38

    invoke-static {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float v27, v27, v38

    mul-float v15, v15, v27

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long v32, v9, v11

    shr-long v9, v2, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v27

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v27

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v9, v18

    and-long v1, v1, v19

    or-long v30, v9, v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v35, v7

    const/16 v34, 0x0

    const/16 v36, 0x340

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    const/high16 v27, 0x43660000    # 230.0f

    const/high16 v28, 0x42a00000    # 80.0f

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-wide/from16 v25, v5

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const/high16 v27, 0x42480000    # 50.0f

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v1, 0x3e051eb8    # 0.13f

    mul-float v1, v1, v38

    invoke-static {v4, v1, v8}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float v27, v27, v38

    mul-float v15, v15, v27

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long v32, v9, v11

    shr-long v9, v2, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v27

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v27

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v9, v18

    and-long v1, v1, v19

    or-long v30, v9, v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v35, v7

    const/16 v34, 0x0

    const/16 v36, 0x340

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    const/high16 v27, 0x430c0000    # 140.0f

    const/high16 v28, 0x42a00000    # 80.0f

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-wide/from16 v25, v5

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const/high16 v27, -0x3de00000    # -40.0f

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v1, 0x3e051eb8    # 0.13f

    mul-float v1, v1, v38

    invoke-static {v4, v1, v8}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v46

    mul-float v26, v26, v38

    const v1, 0x3f428f5c    # 0.76f

    mul-float v1, v1, v38

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    filled-new-array {v6, v7}, [Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move/from16 p1, v1

    move-wide/from16 v21, v2

    shr-long v1, v21, v18

    long-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v3, v11, v26

    add-float/2addr v2, v3

    move/from16 p2, v2

    and-long v1, v21, v19

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v16, v14, v26

    add-float v2, v2, v16

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p2, v2

    int-to-long v1, v1

    move-wide/from16 v24, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v24, v24, v18

    and-long v1, v1, v19

    or-long v42, v24, v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v11, p1

    add-float/2addr v2, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p2, v1

    int-to-long v1, v2

    move-wide/from16 v24, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v24, v24, v18

    and-long v1, v1, v19

    or-long v44, v24, v1

    const/16 v50, 0x0

    const/16 v51, 0x1e0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v40, v9

    move-object/from16 v39, v12

    invoke-static/range {v39 .. v51}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v14, v14, p1

    add-float/2addr v14, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v1, v1, v18

    and-long v9, v9, v19

    or-long v44, v1, v9

    invoke-static/range {v39 .. v51}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v1, p1

    move-wide/from16 v2, v21

    move-wide/from16 v9, v40

    goto/16 :goto_7

    :cond_6
    goto/16 :goto_6

    :cond_7
    move-object/from16 v39, v12

    move/from16 v1, v46

    const v2, 0x3db851ec    # 0.09f

    mul-float v2, v2, v38

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v11

    const/16 v16, 0x0

    const/16 v17, 0x78

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, v39

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_13
    move-wide/from16 v21, v2

    move/from16 v38, v5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v46

    mul-float v16, v16, v38

    const v3, 0x3eae147b    # 0.34f

    mul-float v3, v3, v38

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    filled-new-array {v6, v7}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    shr-long v13, v21, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v14, v9, v16

    add-float/2addr v14, v13

    move-wide/from16 v40, v1

    and-long v1, v21, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v12, v16

    add-float/2addr v2, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v13, v13, v18

    and-long v1, v1, v19

    or-long v42, v13, v1

    shr-long v1, v42, v18

    long-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v13, v9, v3

    sub-float/2addr v2, v13

    and-long v13, v42, v19

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v1, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v24, v1

    int-to-long v1, v14

    shl-long v24, v24, v18

    and-long v1, v1, v19

    or-long v44, v24, v1

    const/16 v50, 0x0

    const/16 v51, 0x1e0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v39, v10

    invoke-static/range {v39 .. v51}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v12, v3

    sub-float/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v12, v12, v18

    and-long v1, v1, v19

    or-long v44, v12, v1

    invoke-static/range {v39 .. v51}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v1, v40

    goto/16 :goto_9

    :cond_8
    goto/16 :goto_8

    :cond_9
    move-wide/from16 v40, v1

    move-object/from16 v39, v10

    move/from16 v1, v46

    mul-float v5, v38, v17

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v29

    const/16 v34, 0x0

    const/16 v35, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v30, v0

    move-object/from16 v26, v39

    move-wide/from16 v27, v40

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_14
    move-wide/from16 v21, v2

    move/from16 v38, v5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v31, v3, v27

    const v5, 0x3f99999a    # 1.2f

    cmpg-float v6, v31, v5

    if-gez v6, :cond_a

    move/from16 v31, v5

    :cond_a
    const v5, 0x3e4ccccd    # 0.2f

    mul-float v5, v5, v38

    const v6, 0x3f7ae148    # 0.98f

    mul-float v6, v6, v38

    shr-long v7, v21, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v6

    and-long v10, v21, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v12, v12, v18

    and-long v14, v14, v19

    or-long v27, v12, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v12, v12, v18

    and-long v14, v14, v19

    or-long v29, v12, v14

    const/16 v35, 0x0

    const/16 v36, 0x1e0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v25, v1

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v18

    and-long v1, v1, v19

    or-long v27, v11, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v18

    and-long v1, v1, v19

    or-long v29, v11, v1

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v18

    and-long v1, v1, v19

    or-long v27, v11, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v18

    and-long v1, v1, v19

    or-long v29, v11, v1

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v18

    and-long v1, v1, v19

    or-long v27, v11, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v18

    and-long v1, v1, v19

    or-long v29, v5, v1

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v9, v9, v38

    invoke-static {v4, v9, v3}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_15
    move-wide/from16 v21, v2

    move/from16 v38, v5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const v5, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, v38

    shr-long v6, v21, v18

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3e8f5c29    # 0.28f

    mul-float v7, v7, v38

    sub-float/2addr v6, v7

    and-long v10, v21, v19

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v11, v11, v18

    and-long v14, v14, v19

    or-long v28, v11, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v10, 0x3f1eb852    # 0.62f

    mul-float v10, v10, v38

    sub-float/2addr v6, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v14, v14, v18

    and-long v11, v11, v19

    or-long v30, v14, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v14, v14, v18

    and-long v11, v11, v19

    or-long v32, v14, v11

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    move-wide/from16 v25, v1

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v35, v35, v38

    sub-float v1, v1, v35

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long v28, v11, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v38

    sub-float/2addr v1, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v12, v12, v18

    and-long v14, v14, v19

    or-long v30, v12, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v12, v12, v18

    and-long v14, v14, v19

    or-long v32, v12, v14

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long v28, v11, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long v30, v11, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v10, v10, v18

    and-long v12, v12, v19

    or-long v32, v10, v12

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v35

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v18

    and-long v1, v1, v19

    or-long v28, v10, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v18

    and-long v1, v1, v19

    or-long v30, v10, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v18

    and-long v1, v1, v19

    or-long v32, v5, v1

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    move/from16 v1, v27

    mul-float v9, v9, v38

    invoke-static {v4, v9, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_16
    move-wide/from16 v21, v2

    move/from16 v38, v5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v27

    shr-long v5, v21, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v38

    sub-float/2addr v5, v6

    and-long v9, v21, v19

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, v18

    and-long v12, v12, v19

    or-long v28, v10, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v16, v16, v38

    sub-float v5, v5, v16

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v8, v8, v38

    sub-float/2addr v10, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long v30, v11, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v16

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long v32, v11, v13

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    move-wide/from16 v25, v1

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v18

    and-long v1, v1, v19

    or-long v28, v5, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v16

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v18

    and-long v1, v1, v19

    or-long v30, v5, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v16

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v18

    and-long v1, v1, v19

    or-long v32, v5, v1

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    move/from16 v1, v27

    mul-float v5, v38, v17

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v5, v38, v26

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v11

    const/16 v16, 0x0

    const/16 v17, 0x78

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_18
    move-wide/from16 v21, v2

    move/from16 v38, v5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v27

    shr-long v5, v21, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v21, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, v38

    sub-float/2addr v7, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, v18

    and-long v12, v12, v19

    or-long v28, v10, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v7, v38, v8

    sub-float/2addr v5, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v16, v16, v38

    sub-float v8, v8, v16

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long v30, v11, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v16

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long v32, v11, v13

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    move-wide/from16 v25, v1

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, v18

    and-long v1, v1, v19

    or-long v28, v8, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, v18

    and-long v1, v1, v19

    or-long v30, v8, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v18

    and-long v1, v1, v19

    or-long v32, v5, v1

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/d10;->t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V

    move/from16 v1, v27

    mul-float v5, v38, v17

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_19
    move-wide/from16 v21, v2

    move/from16 v38, v5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v46

    const v5, 0x3e851eb8    # 0.26f

    mul-float v5, v5, v38

    const v1, 0x3f51eb85    # 0.82f

    mul-float v1, v1, v38

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    shr-long v13, v21, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float v15, v7, v5

    add-float/2addr v15, v14

    move/from16 p1, v1

    move-object/from16 p2, v2

    and-long v1, v21, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v14, v12, v5

    add-float/2addr v14, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v15, v1

    int-to-long v1, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v24, v1

    int-to-long v1, v14

    shl-long v24, v24, v18

    and-long v1, v1, v19

    or-long v42, v24, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v7, p1

    add-float/2addr v2, v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v12, v12, p1

    add-float/2addr v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v1, v1, v18

    and-long v12, v12, v19

    or-long v44, v1, v12

    const/16 v50, 0x0

    const/16 v51, 0x1e0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v40, v8

    move-object/from16 v39, v10

    invoke-static/range {v39 .. v51}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_b

    :cond_b
    goto/16 :goto_a

    :cond_c
    move-object/from16 v39, v10

    move/from16 v1, v46

    mul-float v5, v38, v17

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v10

    const/4 v15, 0x0

    const/16 v16, 0x78

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v39

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_1a
    move-wide/from16 v21, v2

    move/from16 v38, v5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v31

    mul-float v5, v38, v26

    const v1, 0x3f6b851f    # 0.92f

    mul-float v1, v1, v38

    shr-long v2, v21, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    and-long v6, v21, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v11, v11, v18

    and-long v7, v7, v19

    or-long v27, v11, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v11, v11, v18

    and-long v7, v7, v19

    or-long v29, v11, v7

    const/16 v35, 0x0

    const/16 v36, 0x1e0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xq0;->k:Lcom/zkmnext/gamespace/internal/l01;

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v8

    move-wide/from16 v25, v9

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v18

    and-long v10, v10, v19

    or-long v27, v8, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v18

    and-long v10, v10, v19

    or-long v29, v8, v10

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v18

    and-long v10, v10, v19

    or-long v27, v8, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, v18

    and-long v5, v5, v19

    or-long v29, v1, v5

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v1, v31

    const v2, 0x3db851ec    # 0.09f

    mul-float v2, v2, v38

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/d10;->s(FFF)F

    move-result v11

    const/16 v16, 0x0

    const/16 v17, 0x78

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/xq0;->l:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, v24

    move-wide/from16 v9, v25

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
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
