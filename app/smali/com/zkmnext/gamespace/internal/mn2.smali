.class public final synthetic Lcom/zkmnext/gamespace/internal/mn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;JJB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/mn2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/mn2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mn2;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/mn2;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/mn2;->m:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v36, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v33, 0x20

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/mn2;->k:Ljava/lang/Object;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/mn2;->m:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/mn2;->l:J

    iget-byte v13, v0, Lcom/zkmnext/gamespace/internal/mn2;->i:B

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/mn2;->j:J

    if-eqz v13, :cond_2

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    const-wide v30, 0xffffffffL

    shr-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v37

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v30

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ez4;->l:J

    const/16 v25, 0x0

    const/16 v26, 0x7e

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v37, v5

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v32, v13, 0x1

    if-ltz v13, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/internal/ue;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v3, v7

    shl-long v3, v3, v33

    int-to-long v0, v2

    and-long v0, v0, v30

    or-long v20, v3, v0

    int-to-float v0, v13

    mul-float/2addr v0, v5

    float-to-int v0, v0

    int-to-long v0, v0

    shl-long v22, v0, v33

    float-to-int v0, v5

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v27

    float-to-int v2, v7

    int-to-long v3, v0

    shl-long v3, v3, v33

    int-to-long v0, v2

    and-long v0, v0, v30

    or-long v24, v3, v0

    const/16 v28, 0x0

    const/16 v29, 0x3e0

    const-wide/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    move/from16 v27, v7

    move/from16 v13, v32

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    move/from16 v7, v27

    const/high16 v34, 0x40000000    # 2.0f

    const-wide/16 v0, 0x0

    cmp-long v0, v14, v0

    if-lez v0, :cond_3

    long-to-float v0, v11

    long-to-float v1, v14

    div-float/2addr v0, v1

    mul-float v0, v0, v37

    long-to-float v2, v9

    div-float/2addr v2, v1

    mul-float v2, v2, v37

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v33

    and-long v8, v8, v30

    or-long v21, v5, v8

    const/16 v25, 0x0

    const/16 v26, 0x78

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v19, v3, v33

    sub-float v37, v37, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v33

    and-long v5, v5, v30

    or-long v21, v3, v5

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v16

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v19, v4, v33

    sub-float v4, v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v33

    and-long v8, v8, v30

    or-long v21, v5, v8

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    sub-float v1, v7, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v5, v5, v33

    and-long v8, v8, v30

    or-long v19, v5, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v4, v4, v33

    and-long v8, v8, v30

    or-long v21, v4, v8

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v16

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->q:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/32 v13, 0x7f800000

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v17, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v18, v4, v33

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, v33

    and-long v8, v8, v30

    or-long v20, v4, v8

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v33

    and-long v4, v4, v30

    or-long v22, v8, v4

    const/16 v25, 0x0

    const/16 v26, 0xf0

    const/16 v24, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    sget-wide v17, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    div-float v4, v3, v34

    add-float/2addr v4, v2

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v5, v5, v33

    and-long v8, v8, v30

    or-long v19, v5, v8

    const v2, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v4, v4, v33

    and-long v8, v8, v30

    or-long v21, v4, v8

    move/from16 v2, v34

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v34, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_2
    const-wide v30, 0xffffffffL

    check-cast v8, Lcom/zkmnext/gamespace/internal/bc5;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v35

    const v2, 0x3fb33333    # 1.4f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v33

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v35

    sub-float/2addr v4, v3

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const v7, 0x3f99999a    # 1.2f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v37

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v30

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v32, v13

    move-wide/from16 v28, v14

    int-to-long v13, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v13, v13, v33

    and-long v5, v5, v30

    or-long v21, v13, v5

    const/high16 v5, 0x40900000    # 4.5f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v13, v13, v33

    and-long v5, v5, v30

    or-long v23, v13, v5

    const/16 v26, 0x0

    const/16 v27, 0xf0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v14, v16

    const/high16 v34, 0x40000000    # 2.0f

    div-float v0, v2, v34

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v33

    and-long v0, v0, v30

    or-long/2addr v5, v0

    sub-float v17, v4, v2

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v30

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v15, v0

    int-to-long v0, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v16, v0

    int-to-long v0, v15

    shl-long v16, v16, v33

    and-long v0, v0, v30

    or-long v0, v16, v0

    const/high16 v15, 0x40800000    # 4.0f

    invoke-interface {v14, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    move-wide/from16 v26, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v16, v0

    int-to-long v0, v15

    shl-long v16, v16, v33

    and-long v0, v0, v30

    or-long v0, v16, v0

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v2

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v24, 0x0

    const/16 v25, 0xe0

    move-wide/from16 v21, v0

    move-wide/from16 v17, v5

    move-object/from16 v23, v16

    move-wide/from16 v19, v26

    move-wide/from16 v15, v28

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-float v2, v2, v37

    const/high16 v34, 0x40000000    # 2.0f

    mul-float v34, v34, v2

    sub-float v1, v4, v34

    iget v5, v8, Lcom/zkmnext/gamespace/internal/bc5;->a:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    const v6, 0x3d75c28f    # 0.06f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    mul-float/2addr v5, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x7f800000

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, v33

    and-long v1, v1, v30

    or-long v18, v8, v1

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v34

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v33

    and-long v0, v0, v30

    or-long v20, v5, v0

    const v0, 0x400ccccd    # 2.2f

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v1, v1, v33

    and-long v5, v5, v30

    or-long v22, v1, v5

    const/16 v25, 0x0

    const/16 v26, 0xf0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    add-float/2addr v4, v3

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v30

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v33

    and-long v3, v3, v30

    or-long v17, v1, v3

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v30

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v32

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v33

    and-long v3, v3, v30

    or-long v19, v1, v3

    const v7, 0x3f99999a    # 1.2f

    invoke-interface {v14, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v33

    and-long v3, v3, v30

    or-long v21, v1, v3

    const/16 v25, 0xf0

    const/16 v23, 0x0

    move-wide/from16 v15, v28

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    :cond_3
    return-object v36
.end method
