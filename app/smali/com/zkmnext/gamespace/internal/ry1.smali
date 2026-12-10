.class public final synthetic Lcom/zkmnext/gamespace/internal/ry1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(IJJB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ry1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ry1;->j:I

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ry1;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ry1;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ry1;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const-wide v23, 0xffffffffL

    const/16 v7, 0x20

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ry1;->j:I

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long/2addr v10, v7

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v1, v10

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v11, 0x3df5c28f    # 0.12f

    mul-float/2addr v11, v10

    div-float v4, v11, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v7

    and-long v14, v14, v23

    or-long v17, v12, v14

    sub-float v4, v1, v11

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long v12, v12, v23

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v7

    and-long v14, v14, v23

    or-long v19, v12, v14

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long v12, v12, v23

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v10, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v7

    and-long v14, v14, v23

    or-long v21, v12, v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v4, v11

    move-wide/from16 v14, v19

    const/16 v19, 0x0

    const/16 v20, 0xe0

    move-wide/from16 v12, v17

    move-object/from16 v18, v10

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ry1;->k:J

    move-wide/from16 v16, v21

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long v12, v12, v23

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v13, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v5, v12

    shl-long/2addr v13, v7

    and-long v5, v5, v23

    or-long v12, v13, v5

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long v14, v14, v23

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v14, v7

    and-long v5, v5, v23

    or-long/2addr v14, v5

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v5, 0x4019999a    # 2.4f

    mul-float/2addr v5, v4

    sub-float/2addr v1, v5

    const/16 v5, 0x64

    invoke-static {v8, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    mul-float/2addr v3, v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v23

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v5, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v5

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v4

    :goto_0
    add-float v11, v4, v3

    cmpg-float v6, v5, v11

    if-gez v6, :cond_3

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v11, 0x3fcccccd    # 1.6f

    mul-float/2addr v11, v4

    sub-float/2addr v8, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long/2addr v12, v7

    and-long v14, v14, v23

    or-long/2addr v12, v14

    const v8, 0x3ea3d70a    # 0.32f

    mul-float/2addr v8, v1

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long/2addr v14, v7

    and-long v10, v10, v23

    or-long/2addr v14, v10

    const v16, 0x3ef5c28f    # 0.48f

    mul-float v16, v16, v1

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ry1;->l:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float/2addr v5, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v23

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v5, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v5

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v6

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long/2addr v10, v7

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v1

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_1

    move v4, v6

    :cond_1
    :goto_1
    const/4 v6, 0x3

    if-ge v3, v6, :cond_3

    int-to-float v6, v3

    add-float v7, v4, v5

    mul-float/2addr v7, v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v10

    add-float v6, v7, v1

    const/4 v11, 0x0

    invoke-virtual {v10, v6, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v6, v7, v4

    add-float v12, v6, v1

    invoke-virtual {v10, v12, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v6, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v6, v11

    invoke-static {v6, v10, v7}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    if-ge v3, v8, :cond_2

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ry1;->k:J

    goto :goto_2

    :cond_2
    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ry1;->l:J

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v2
.end method
