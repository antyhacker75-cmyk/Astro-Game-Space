.class public final synthetic Lcom/zkmnext/gamespace/internal/zy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/zy1;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/zy1;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zy1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zy1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zy1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zy1;->n:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/zy1;->o:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/zy1;->p:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/zy1;->i:B

    sget-object v31, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v6, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/zy1;->p:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/zy1;->o:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zy1;->n:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/zy1;->m:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zy1;->l:Ljava/lang/Object;

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zy1;->j:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zy1;->k:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v12, Lcom/zkmnext/gamespace/internal/r64;

    check-cast v11, Lcom/zkmnext/gamespace/internal/qg4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/wv2;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v27, 0xffffffffL

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v16, 0x3f47ae14    # 0.78f

    mul-float v1, v1, v16

    const/16 v29, 0x20

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v29

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-interface {v15, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const v19, 0x3c23d70a    # 0.01f

    cmpl-float v18, v18, v19

    move/from16 p0, v5

    if-lez v18, :cond_3

    const/high16 v30, 0x40000000    # 2.0f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rf;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v7, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v5, v6, v6, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v2, v3

    shl-long v5, v5, v29

    and-long v2, v2, v27

    or-long/2addr v5, v2

    shr-long v2, v5, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, v5, v27

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    move-object/from16 v45, v0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v35, v0

    move/from16 v36, v1

    int-to-long v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v29

    and-long v2, v2, v27

    or-long v37, v0, v2

    new-instance v32, Lcom/zkmnext/gamespace/internal/gm4;

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v33, v5

    move/from16 v34, v6

    invoke-direct/range {v32 .. v44}, Lcom/zkmnext/gamespace/internal/gm4;-><init>(FFFFJJJJ)V

    move-object/from16 v0, v32

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v17, v16

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    const v1, 0x3f0ccccd    # 0.55f

    add-float/2addr v0, v1

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v16

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v18

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v29

    and-long v2, v2, v27

    or-long v22, v0, v2

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v33

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0xe0

    move-object/from16 v24, v32

    invoke-static/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v5, p0, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v16

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v0, v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v5, v5, v29

    and-long v2, v2, v27

    or-long v18, v5, v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v2, v0

    mul-float v7, v1, v30

    add-float/2addr v2, v7

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v3, v0

    add-float/2addr v3, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v5, v5, v29

    and-long v2, v2, v27

    or-long v20, v5, v2

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v29

    and-long v2, v2, v27

    or-long v22, v0, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v1, v30

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v24, v0

    invoke-static/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    goto :goto_0

    :cond_3
    move-object/from16 v45, v0

    const/16 v24, 0x0

    const/16 v25, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :goto_0
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/r64;->c:Lcom/zkmnext/gamespace/internal/kx3;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/r64;->d:Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    if-eqz v1, :cond_8

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    if-eqz v11, :cond_8

    shr-long v4, v2, v29

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v0, v29

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    and-long v5, v2, v27

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v0, v27

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    mul-float v6, v4, v4

    mul-float v7, v5, v5

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpg-float v7, v6, p0

    if-gez v7, :cond_4

    move/from16 v6, p0

    :cond_4
    div-float/2addr v4, v6

    div-float/2addr v5, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v29

    and-long v4, v4, v27

    or-long/2addr v6, v4

    and-long v4, v6, v27

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    shr-long v11, v6, v29

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v29

    and-long v4, v4, v27

    or-long/2addr v11, v4

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-interface {v15, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v2

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v18

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-interface {v15, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-interface {v15, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/high16 v8, 0x41880000    # 17.0f

    invoke-interface {v15, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    shr-long v0, v18, v29

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v0, v11, v29

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v4

    const/high16 v30, 0x40000000    # 2.0f

    div-float v1, v1, v30

    add-float v1, v1, v16

    move-wide/from16 v16, v2

    and-long v2, v18, v27

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v11, v27

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v4

    div-float v12, v12, v30

    add-float/2addr v12, v3

    invoke-virtual {v8, v1, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move v3, v0

    shr-long v0, v6, v29

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v4

    div-float v12, v12, v30

    add-float/2addr v12, v1

    and-long v6, v6, v27

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v4

    div-float v7, v7, v30

    add-float/2addr v7, v6

    invoke-virtual {v8, v12, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v5

    div-float v7, v7, v30

    add-float/2addr v7, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v5

    div-float v12, v12, v30

    add-float/2addr v12, v6

    invoke-virtual {v8, v7, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v6, v16, v29

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move v7, v0

    move v12, v1

    and-long v0, v16, v27

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v8, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v5

    const/high16 v30, 0x40000000    # 2.0f

    div-float v1, v1, v30

    sub-float/2addr v0, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v5

    div-float v6, v6, v30

    sub-float/2addr v1, v6

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v4

    div-float v1, v1, v30

    sub-float/2addr v0, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v4

    div-float v5, v5, v30

    sub-float/2addr v1, v5

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v4

    div-float v1, v1, v30

    sub-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v4

    div-float v2, v2, v30

    sub-float/2addr v1, v2

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v17

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v22, 0x34

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v31

    :cond_5
    const-wide v27, 0xffffffffL

    const/16 v29, 0x20

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v12, Lcom/zkmnext/gamespace/internal/nr0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/gz1;->o(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/gz1;->p(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    const-wide/16 v4, 0x190

    cmp-long v2, v2, v4

    if-ltz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v2, v2, v27

    long-to-int v2, v2

    int-to-float v2, v2

    const v3, 0x4434c000    # 723.0f

    div-float/2addr v2, v3

    cmpg-float v4, v2, v6

    if-lez v4, :cond_8

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v9, v4, v27

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    shr-long v4, v4, v29

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v9, v9, v29

    long-to-int v0, v9

    int-to-float v0, v0

    const/high16 v30, 0x40000000    # 2.0f

    div-float v7, v0, v30

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v0, v4

    :goto_1
    div-float/2addr v0, v2

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gz1;->Y(F)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v2, 0x40d00000    # 6.5f

    add-float/2addr v1, v2

    const/high16 v2, 0x41600000    # 14.0f

    add-float/2addr v1, v2

    iget v2, v12, Lcom/zkmnext/gamespace/internal/nr0;->c:F

    mul-float/2addr v2, v1

    iget v1, v12, Lcom/zkmnext/gamespace/internal/nr0;->d:F

    sub-float/2addr v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->Y:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/gz1;->m(Lcom/zkmnext/gamespace/internal/fr3;)V

    :cond_8
    :goto_2
    return-object v31
.end method
