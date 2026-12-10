.class public final synthetic Lcom/zkmnext/gamespace/internal/cs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic j:Landroid/graphics/RuntimeShader;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ws2;

.field public final synthetic l:Landroid/graphics/Paint;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ue;Landroid/graphics/RuntimeShader;Lcom/zkmnext/gamespace/internal/ws2;Landroid/graphics/Paint;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cs2;->i:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cs2;->j:Landroid/graphics/RuntimeShader;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cs2;->k:Lcom/zkmnext/gamespace/internal/ws2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cs2;->l:Landroid/graphics/Paint;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/cs2;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/cs2;->n:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/cs2;->o:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/cs2;->p:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cs2;->j:Landroid/graphics/RuntimeShader;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cs2;->i:Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v11

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cs2;->k:Lcom/zkmnext/gamespace/internal/ws2;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cs2;->l:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    sget-object v12, Lcom/zkmnext/gamespace/internal/ws2;->I:Lcom/zkmnext/gamespace/internal/ws2;

    if-ne v7, v12, :cond_1

    :cond_0
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v12, 0x0

    invoke-virtual {v11, v3, v12, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    if-eqz v1, :cond_3

    new-instance v12, Landroid/graphics/BitmapShader;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v12, v3, v13, v13}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v12, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/as2;->g(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/as2;->e(Landroid/graphics/RuntimeShader;FF)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/cs2;->m:I

    int-to-float v3, v3

    mul-float/2addr v4, v3

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v4, v12

    mul-float/2addr v3, v5

    mul-float/2addr v3, v12

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/as2;->l(Landroid/graphics/RuntimeShader;FF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ws2;->a()Z

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/cs2;->n:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/as2;->d(Landroid/graphics/RuntimeShader;F)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/as2;->c(Landroid/graphics/RuntimeShader;)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/cs2;->o:I

    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v5, v7

    shr-int/lit8 v12, v3, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    div-float/2addr v12, v7

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v7

    invoke-static {v1, v5, v12, v3}, Lcom/zkmnext/gamespace/internal/as2;->f(Landroid/graphics/RuntimeShader;FFF)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cs2;->p:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/as2;->k(Landroid/graphics/RuntimeShader;F)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/as2;->m(Landroid/graphics/RuntimeShader;FF)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, v16

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
