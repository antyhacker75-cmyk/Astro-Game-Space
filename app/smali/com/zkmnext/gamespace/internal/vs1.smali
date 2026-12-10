.class public final Lcom/zkmnext/gamespace/internal/vs1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public i:F

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/Paint;

.field public m:Ljava/lang/Object;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vs1;->l:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFFFFF)V
    .locals 10

    const v0, 0x3f59999a    # 0.85f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vs1;->j:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    const/16 v2, 0xe8

    const/16 v3, 0xf2

    const/16 v4, 0xff

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v3, 0x3eb33333    # 0.35f

    iget v5, p0, Lcom/zkmnext/gamespace/internal/vs1;->j:F

    mul-float/2addr v5, v3

    mul-float/2addr v5, v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const/16 v3, 0xd6

    invoke-static {v0, v3, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    filled-new-array {v1, v0, v3}, [I

    move-result-object v7

    const/4 v0, 0x3

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vs1;->l:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v3, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vs1;->i:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vs1;->j:F

    cmpg-float v1, v1, v2

    if-lez v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v9, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_4

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vs1;->n:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vs1;->m:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v1;->f(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y1;->d()Landroid/graphics/RuntimeShader;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vs1;->m:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v6

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vs1;->n:Z

    goto :goto_2

    :cond_3
    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/v1;->z(Landroid/graphics/RuntimeShader;FF)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vs1;->i:F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v1;->B(Landroid/graphics/RuntimeShader;F)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vs1;->j:F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v1;->C(Landroid/graphics/RuntimeShader;F)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vs1;->k:F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v1;->D(Landroid/graphics/RuntimeShader;F)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vs1;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v1

    iget v11, p0, Lcom/zkmnext/gamespace/internal/vs1;->i:F

    mul-float/2addr v2, v11

    const v4, 0x3e051eb8    # 0.13f

    mul-float/2addr v4, v1

    mul-float v10, v4, v11

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v4

    mul-float/2addr v11, v1

    sub-float v5, v9, v2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v7, v5

    move v3, v9

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vs1;->a(Landroid/graphics/Canvas;FFFFFFFF)V

    move v12, v3

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v9, v10

    move v5, v10

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vs1;->a(Landroid/graphics/Canvas;FFFFFFFF)V

    move v10, v8

    const/4 v5, 0x0

    move v8, v11

    move v4, v11

    move v9, v12

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vs1;->a(Landroid/graphics/Canvas;FFFFFFFF)V

    sub-float v4, v10, v4

    move v6, v4

    move v8, v10

    move v2, v10

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vs1;->a(Landroid/graphics/Canvas;FFFFFFFF)V

    :cond_5
    :goto_3
    return-void
.end method
