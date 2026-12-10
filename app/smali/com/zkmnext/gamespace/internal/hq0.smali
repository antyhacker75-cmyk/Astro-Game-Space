.class public final synthetic Lcom/zkmnext/gamespace/internal/hq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;FB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/hq0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hq0;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hq0;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hq0;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v26, 0x20

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    const-wide v5, 0xffffffffL

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v8, 0x0

    iget v9, v0, Lcom/zkmnext/gamespace/internal/hq0;->l:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/hq0;->j:F

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/hq0;->k:Ljava/lang/Object;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/hq0;->i:B

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_0

    check-cast v11, Lcom/zkmnext/gamespace/internal/t64;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-virtual {v0, v11, v1, v2, v8}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    return-object v7

    :cond_0
    check-cast v11, Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long/2addr v14, v5

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    div-float/2addr v15, v4

    iget v0, v11, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v10, v0, v9, v8, v3}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v26

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v4, v13

    invoke-static {v3, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v17

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v26

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v26

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v13

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    int-to-float v5, v4

    mul-float/2addr v5, v0

    div-float/2addr v5, v1

    add-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/nk2;->u(Lcom/zkmnext/gamespace/internal/l01;FFFLjava/util/ArrayList;F)V

    return-object v7

    :cond_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long/2addr v13, v5

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    div-float v25, v25, v4

    iget v11, v11, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v10, v11, v9, v8, v3}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v3

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v26

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v0, v4, v8, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v27

    const/high16 v4, 0x40600000    # 3.5f

    invoke-interface {v12, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v2, v4

    shl-long v10, v10, v26

    and-long/2addr v2, v5

    or-long v15, v10, v2

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v2, v2, v26

    and-long/2addr v10, v5

    or-long v17, v2, v10

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/pq0;->c:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v2, v2, v26

    and-long/2addr v10, v5

    or-long v15, v2, v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v2, v2, v26

    and-long/2addr v10, v5

    or-long v17, v2, v10

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const v0, 0x3f19999a    # 0.6f

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float v0, v0, v25

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v26

    and-long/2addr v3, v5

    or-long v16, v1, v3

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v26

    and-long/2addr v2, v5

    or-long v16, v0, v2

    move-wide v13, v8

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v7
.end method
