.class public final synthetic Lcom/zkmnext/gamespace/internal/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/ue;IILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z8;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/z8;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z8;->k:Lcom/zkmnext/gamespace/internal/ue;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/z8;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/z8;->m:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/z8;->n:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/z8;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z8;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v25

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v4

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v4

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v6

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v11, 0x68

    move-wide v2, v12

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v3, v6, v4, v4}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->h()J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v9, v6, v4}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->c()J

    move-result-wide v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v7, v11, v4, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->d()J

    move-result-wide v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v4, v11, v6, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v7, v4}, [Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    if-eqz v3, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v6, v6, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v9, v9, v20

    invoke-static {v4, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    const/4 v12, 0x0

    const/16 v13, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v21, v21, v16

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v18

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_0

    :cond_0
    move-object/from16 p1, v14

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/z8;->j:Z

    if-eqz v2, :cond_2

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ka;->a:J

    const/high16 v11, 0x41200000    # 10.0f

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v7, v7, v20

    invoke-static {v12, v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v9, v9, v20

    invoke-static {v12, v13, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    const/high16 v14, 0x40000000    # 2.0f

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    move-wide/from16 v16, v12

    const/4 v12, 0x0

    const/16 v13, 0x1f0

    const/4 v9, 0x0

    move/from16 v21, v11

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v14, v16

    move/from16 v0, v21

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v18

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v18

    invoke-static {v14, v15, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    move v8, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/z8;->k:Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v10, :cond_2

    const/high16 v3, 0x42300000    # 44.0f

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    shr-long v14, v14, v20

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v4, v25

    iget v4, v4, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float v4, v4, v21

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float v0, v0, v21

    cmpg-float v5, v4, v0

    if-ltz v5, :cond_1

    move v0, v4

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long v4, v3, v5

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v6

    shr-long v6, v6, v20

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v3, v1, Lcom/zkmnext/gamespace/internal/z8;->l:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v0, v6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v6

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z8;->m:I

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v6, v1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    add-int/lit8 v0, v0, -0x6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/lit8 v6, v6, -0xc

    const/4 v7, 0x0

    invoke-static {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    add-int/lit8 v1, v1, -0x6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, -0xc

    invoke-static {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    int-to-long v6, v0

    shl-long v6, v6, v20

    int-to-long v0, v1

    and-long v0, v0, v18

    or-long v11, v6, v0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v14, 0x40400000    # 3.0f

    invoke-interface {v2, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    add-float v3, v3, v21

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v26, v0

    move-object v0, v2

    move-wide/from16 v1, v26

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v1, v0

    move-wide v14, v4

    shr-long v4, v14, v20

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v21

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    and-long v4, v14, v18

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v21

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    int-to-long v3, v0

    shl-long v3, v3, v20

    int-to-long v5, v2

    and-long v5, v5, v18

    or-long v6, v3, v5

    const/high16 v24, 0x40000000    # 2.0f

    mul-float v0, v21, v24

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-long v2, v2

    shl-long v2, v2, v20

    int-to-long v4, v0

    and-long v4, v4, v18

    or-long v8, v2, v4

    move-wide v2, v11

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    const-wide v4, 0xc0000000cL

    move-object v0, v1

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 p0, v14

    move/from16 v14, v24

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0x68

    move-object v7, v4

    move/from16 v3, v21

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v1, v0

    move-wide v14, v4

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v20

    invoke-static {v14, v15, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v3

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v5, v5, v20

    invoke-static {v14, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v1

    move-wide/from16 v1, v16

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide v2, v1

    move-object v1, v0

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v18

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v18

    invoke-static {v14, v15, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/4 v10, 0x0

    move-wide/from16 v26, v6

    move v7, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide/from16 v5, v26

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
