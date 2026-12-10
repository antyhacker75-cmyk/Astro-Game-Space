.class public abstract Lcom/zkmnext/gamespace/internal/to2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/v53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/to2;->a:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ro2;)F
    .locals 5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/to2;->e(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->B:Lcom/zkmnext/gamespace/internal/uo2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/c51;->Q:Lcom/zkmnext/gamespace/internal/c51;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_4

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/j;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/16 v4, 0x8

    invoke-static {v2, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/j;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/j;->j:F

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->X:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro2;->Q:Lcom/zkmnext/gamespace/internal/vo2;

    if-eqz p0, :cond_2

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_2
    const v3, 0x3eaab368    # 0.3334f

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v3, 0x0

    :cond_4
    :goto_0
    return v3
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ro2;Lcom/zkmnext/gamespace/internal/gi4;)Lcom/zkmnext/gamespace/internal/fi4;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/to2;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ee3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fi4;

    if-nez v3, :cond_11

    iget v3, v1, Lcom/zkmnext/gamespace/internal/gi4;->c:F

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_0
    iget v5, v1, Lcom/zkmnext/gamespace/internal/gi4;->a:F

    mul-float/2addr v5, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v8

    if-ltz v8, :cond_f

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/gi4;->d:J

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/ty4;->d(FJ)J

    move-result-wide v8

    const/16 v16, 0x20

    shr-long v11, v8, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    const-wide v17, 0xffffffffL

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v14, v14, v16

    and-long v8, v8, v17

    or-long/2addr v14, v8

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/gi4;->e:J

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v8

    shr-long v10, v8, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    int-to-float v10, v10

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v9, v9, v16

    and-long v12, v12, v17

    or-long/2addr v9, v12

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/gi4;->i:Lcom/zkmnext/gamespace/internal/vo2;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/rg1;->A(Lcom/zkmnext/gamespace/internal/vo2;)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    invoke-virtual {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/gv4;->c(J)Landroid/graphics/Shader;

    move-result-object v19

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    :goto_0
    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v8

    if-gtz v8, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rb1;->d()Landroid/graphics/RenderEffect;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/16 v8, 0x21

    if-lt v4, v8, :cond_3

    if-eqz v19, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/16 v20, 0x0

    move-wide/from16 v17, v14

    move v14, v4

    move-wide v15, v9

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/y1;->b(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v4

    const/16 v20, 0x1

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/y1;->b(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v5

    move-wide/from16 v14, v17

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/rb1;->A(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    iget-byte v8, v1, Lcom/zkmnext/gamespace/internal/gi4;->j:B

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/k01;->F(I)Landroid/graphics/Shader$TileMode;

    move-result-object v8

    invoke-static {v4, v4, v8}, Lcom/zkmnext/gamespace/internal/rb1;->f(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v5, v1, Lcom/zkmnext/gamespace/internal/gi4;->b:F

    const v8, 0x3ba3d70a    # 0.005f

    cmpl-float v11, v5, v8

    const/high16 v12, 0x3f800000    # 1.0f

    if-ltz v11, :cond_8

    cmpl-float v11, v3, v7

    if-gtz v11, :cond_4

    move v3, v12

    :cond_4
    new-instance v11, Landroid/graphics/BitmapShader;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y1;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v13, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v11, v0, v13, v13}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    sub-float v0, v3, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v13, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    div-float v3, v12, v3

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v11, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    invoke-static {v5, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/rb1;->g(Landroid/graphics/BitmapShader;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v5, v0, v12

    if-gez v5, :cond_6

    new-instance v5, Landroid/graphics/ColorMatrix;

    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v5, v12, v12, v12, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/rb1;->i(Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/rb1;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    sget-object v5, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/rb1;->C(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/rb1;->D(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi4;->f:Ljava/util/List;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/gi4;->g:F

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/cp2;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cp2;->a()Z

    move-result v7

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    if-eqz v7, :cond_b

    cmpg-float v13, v3, v12

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    if-gez v13, :cond_9

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    :cond_9
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v5

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_b

    if-eqz v19, :cond_a

    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v6

    sget-object v7, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v5, v6, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/rb1;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/rb1;->h(Landroid/graphics/BlendModeColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s00;->N(I)Landroid/graphics/BlendMode;

    move-result-object v6

    invoke-static {v4, v5, v6, v9, v10}, Lcom/zkmnext/gamespace/internal/y1;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v4

    goto :goto_3

    :cond_a
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v6

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s00;->N(I)Landroid/graphics/BlendMode;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/rb1;->z(Landroid/graphics/BlendModeColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_3
    goto :goto_2

    :cond_c
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi4;->h:Lcom/zkmnext/gamespace/internal/b30;

    sget-object v3, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    if-eqz v0, :cond_e

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/gv4;

    if-eqz v5, :cond_d

    check-cast v0, Lcom/zkmnext/gamespace/internal/gv4;

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/gv4;->c(J)Landroid/graphics/Shader;

    move-result-object v0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rb1;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/y1;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v4

    :cond_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/ig;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/ig;-><init>(Landroid/graphics/RenderEffect;)V

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ee3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    const-string v4, "dp"

    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    const-string v0, "blurRadius needs to be equal or greater than 0.dp"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_10
    const/4 v3, 0x0

    :cond_11
    :goto_6
    return-object v3
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/ro2;FFLjava/util/List;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/vo2;I)Lcom/zkmnext/gamespace/internal/fi4;
    .locals 13

    move/from16 v0, p7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/to2;->a(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v3

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/to2;->e(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, p1

    :cond_1
    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/to2;->f(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/to2;->g(Lcom/zkmnext/gamespace/internal/ro2;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object/from16 v8, p3

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move/from16 v9, p4

    :goto_3
    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ro2;->J:J

    and-int/lit16 p1, v0, 0x80

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v10

    goto :goto_4

    :cond_5
    move-object/from16 p1, p5

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    move-object v11, v10

    goto :goto_5

    :cond_6
    move-object/from16 v11, p6

    :goto_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->V:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x3

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HazeEffectNode-getOrCreateRenderEffect"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi4;

    move-object v10, p1

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/gi4;-><init>(FFFJJLjava/util/List;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/vo2;I)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/to2;->b(Lcom/zkmnext/gamespace/internal/ro2;Lcom/zkmnext/gamespace/internal/gi4;)Lcom/zkmnext/gamespace/internal/fi4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/ro2;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->z:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->A:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro2;->w:Lcom/zkmnext/gamespace/internal/zo2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zo2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/oo2;->a:Lcom/zkmnext/gamespace/internal/iq2;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge p0, v2, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/ro2;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->K:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    :cond_1
    return v0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/ro2;)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->L:F

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    cmpg-float v2, v0, v3

    if-lez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    :cond_1
    cmpg-float v1, v1, v0

    if-gtz v1, :cond_2

    cmpg-float v1, v0, v3

    if-lez v1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    :cond_3
    return v0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/ro2;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v0, v2

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_3
    return-object v0
.end method
