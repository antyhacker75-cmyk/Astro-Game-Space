.class public final synthetic Lcom/zkmnext/gamespace/internal/vi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vi2;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vi2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vi2;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vi2;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vi2;->m:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vi2;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x2

    sget-object v36, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vi2;->m:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vi2;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/vi2;->k:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vi2;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/vi2;->i:B

    if-eqz v9, :cond_16

    const/4 v10, 0x0

    const/4 v11, 0x4

    if-eq v9, v3, :cond_15

    const/4 v12, 0x0

    if-eq v9, v2, :cond_13

    const/4 v13, 0x3

    if-eq v9, v13, :cond_12

    if-eq v9, v11, :cond_e

    check-cast v7, Lcom/zkmnext/gamespace/internal/wg4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii4;

    move-object/from16 v20, v5

    check-cast v20, Lcom/zkmnext/gamespace/internal/za3;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/vi2;->l:J

    const-wide v43, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v22, v9, v43

    const/16 v17, 0x20

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    iget v0, v7, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->d(FJ)J

    move-result-wide v24

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ro2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/to2;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->V:Lcom/zkmnext/gamespace/internal/iq2;

    if-eqz v1, :cond_0

    move/from16 v26, v3

    goto :goto_0

    :cond_0
    move/from16 v26, v12

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v2, 0x17

    invoke-direct {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/c10;->g(Lcom/zkmnext/gamespace/internal/l01;JJZLcom/zkmnext/gamespace/internal/it1;)V

    move-object/from16 v14, v21

    move-wide/from16 v1, v22

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v11, v9, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v11, v11, v18

    const-wide v21, 0xffffffffL

    move-object/from16 p0, v14

    and-long v13, v9, v21

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v13

    mul-float v13, v13, v18

    move/from16 p1, v12

    move v14, v13

    shr-long v12, v5, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v11

    and-long v5, v5, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v11, v11, v17

    and-long v5, v5, v21

    or-long/2addr v11, v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/to2;->f(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v5

    cmpl-float v6, v5, p1

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    const-wide v25, 0x100000001L

    const-wide/16 v13, 0x0

    if-lez v6, :cond_9

    and-long v27, v1, v23

    xor-long v27, v27, v23

    sub-long v27, v27, v25

    and-long v27, v27, v43

    cmp-long v6, v27, v13

    const v16, 0x3a83126f    # 0.001f

    if-nez v6, :cond_5

    invoke-static {v1, v2, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    shr-long v13, v1, v17

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v13, v1, v21

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v14

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v14, v6, v13}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    sget-object v14, Lcom/zkmnext/gamespace/internal/i34;->a:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/i34;->a(Lcom/zkmnext/gamespace/internal/qn1;)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, v15, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Paint;

    move-object/from16 v35, v0

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v3, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/y1;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v3, v7, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 v27, 0x0

    cmpl-float v4, v3, v27

    if-gtz v4, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    const/high16 v29, 0x3f800000    # 1.0f

    sub-float v4, v3, v29

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v16

    if-ltz v4, :cond_2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    div-float v3, v29, v3

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/bu3;->m(Landroid/graphics/Shader;)V

    const/16 v0, 0x9

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v29

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v33, v0

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v34, v15

    :try_start_2
    invoke-interface/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/p50;->q(FFFFLcom/zkmnext/gamespace/internal/bu3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v15, v34

    :try_start_3
    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v3, v6

    neg-float v4, v13

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v15, v34

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    :try_start_4
    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/br3;->d:I

    const/4 v5, 0x3

    if-ge v2, v5, :cond_4

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    :cond_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v6

    neg-float v3, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_5
    move-object/from16 v35, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/i34;->a:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i34;->a(Lcom/zkmnext/gamespace/internal/qn1;)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Paint;

    const/4 v13, 0x1

    :try_start_5
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v5, v13, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/y1;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v4, v7, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/4 v13, 0x0

    cmpl-float v5, v4, v13

    if-gtz v5, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_6
    const/high16 v29, 0x3f800000    # 1.0f

    sub-float v5, v4, v29

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    div-float v15, v29, v4

    invoke-virtual {v5, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_7
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/bu3;->m(Landroid/graphics/Shader;)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v37

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v11, v12}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v41, v0

    move-object/from16 v42, v3

    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v40, v7

    :try_start_6
    invoke-interface/range {v37 .. v42}, Lcom/zkmnext/gamespace/internal/p50;->q(FFFFLcom/zkmnext/gamespace/internal/bu3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v3, v42

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    iget v0, v6, Lcom/zkmnext/gamespace/internal/br3;->d:I

    const/4 v5, 0x3

    if-ge v0, v5, :cond_a

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v3, v42

    goto :goto_2

    :catchall_4
    move-exception v0

    :goto_2
    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    iget v1, v6, Lcom/zkmnext/gamespace/internal/br3;->d:I

    const/4 v5, 0x3

    if-ge v1, v5, :cond_8

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    :cond_8
    throw v0

    :cond_9
    move-object/from16 v35, v0

    :cond_a
    :goto_3
    and-long v3, v1, v23

    xor-long v3, v3, v23

    sub-long v3, v3, v25

    and-long v3, v3, v43

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_c

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    shr-long v3, v1, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v1, v1, v21

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_7
    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/to2;->g(Lcom/zkmnext/gamespace/internal/ro2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cp2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v14, p0

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    :try_start_8
    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/c10;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cp2;JJLcom/zkmnext/gamespace/internal/za3;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 p0, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v18

    goto :goto_4

    :catchall_5
    move-exception v0

    goto :goto_5

    :cond_b
    move-object/from16 v14, p0

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v3

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v14, p0

    :goto_5
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v3, v3

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_c
    move-object/from16 v14, p0

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/to2;->g(Lcom/zkmnext/gamespace/internal/ro2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cp2;

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/c10;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cp2;JJLcom/zkmnext/gamespace/internal/za3;)V

    goto :goto_6

    :cond_d
    :goto_7
    if-eqz v20, :cond_1b

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v18

    const/16 v23, 0x6

    const/16 v24, 0x3a

    const-wide/16 v16, 0x0

    move-object/from16 v15, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v36

    :cond_e
    check-cast v7, Lcom/zkmnext/gamespace/internal/ii4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/g53;

    move-object/from16 v17, v5

    check-cast v17, Lcom/zkmnext/gamespace/internal/wg4;

    move-object/from16 v19, v4

    check-cast v19, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ro2;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ro2;->P:F

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/to2;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ro2;->V:Lcom/zkmnext/gamespace/internal/iq2;

    if-eqz v3, :cond_f

    const/4 v12, 0x1

    :cond_f
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/he2;->i(Z)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ro2;->Q:Lcom/zkmnext/gamespace/internal/vo2;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rg1;->A(Lcom/zkmnext/gamespace/internal/vo2;)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v20

    goto :goto_8

    :cond_10
    move-object/from16 v20, v10

    :goto_8
    if-eqz v20, :cond_11

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/he2;->j(I)V

    :cond_11
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sg1;->Z(J)J

    move-result-wide v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/vi2;

    const/4 v14, 0x5

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/vi2;->l:J

    move-wide v15, v4

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/vi2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/g53;->d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    return-object v36

    :cond_12
    move-object v9, v5

    check-cast v9, Ljava/util/List;

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v13, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v14, v6

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v6, 0xd

    invoke-direct {v5, v9, v3, v6}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/kb4;

    invoke-direct {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/kb4;-><init>(Ljava/util/List;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ub4;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/vi2;->l:J

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/ub4;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x4297e015

    const/4 v15, 0x1

    invoke-direct {v0, v2, v15, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-object v36

    :cond_13
    const/16 v17, 0x20

    check-cast v5, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/vi2;->l:J

    long-to-float v0, v7

    div-float/2addr v2, v0

    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v7, v7, v17

    long-to-int v3, v7

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float v3, v6

    div-float/2addr v3, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v5, v5, v17

    long-to-int v0, v5

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v5, v5, v17

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_14

    const/4 v12, 0x1

    :cond_14
    iput-boolean v12, v4, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-object v36

    :cond_15
    move-object/from16 v16, v6

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/Map;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ur2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/w2;

    const/16 v13, 0xc

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/vi2;->l:J

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v16

    move-object/from16 v16, v17

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x1c23487f

    const/4 v9, 0x1

    invoke-direct {v0, v5, v9, v12}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v2, v10, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/bw3;->X(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/c7;

    invoke-direct {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/c7;-><init>(Ljava/util/List;B)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/em2;

    invoke-direct {v3, v13, v1, v9}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v5, 0x16

    invoke-direct {v1, v13, v5}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/z12;

    const/16 v17, 0x3

    move-object v15, v4

    move-object v14, v7

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/z12;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x73c450aa

    invoke-direct {v4, v5, v9, v12}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    goto :goto_a

    :cond_16
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v12, v4

    check-cast v12, Landroid/content/Context;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_17

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_18

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_18
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    goto :goto_9

    :cond_1a
    new-instance v4, Lcom/zkmnext/gamespace/internal/ki2;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v6, 0x1d

    invoke-direct {v5, v4, v9, v6}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/cg;

    invoke-direct {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/cg;-><init>(Ljava/util/ArrayList;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/aj2;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/vi2;->l:J

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/aj2;-><init>(Ljava/util/ArrayList;JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x2fd4df92

    const/4 v6, 0x1

    invoke-direct {v0, v2, v6, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v1, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    :cond_1b
    :goto_a
    return-object v36
.end method
