.class public final synthetic Lcom/zkmnext/gamespace/internal/dz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Landroid/graphics/RuntimeShader;

.field public final synthetic j:F

.field public final synthetic k:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RuntimeShader;FLandroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dz0;->i:Landroid/graphics/RuntimeShader;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/dz0;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dz0;->k:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dz0;->i:Landroid/graphics/RuntimeShader;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v1, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v5

    const v2, 0x3f0b851f    # 0.545f

    mul-float/2addr v2, v5

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v1;->r(Landroid/graphics/RuntimeShader;FF)V

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v1;->q(Landroid/graphics/RuntimeShader;F)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dz0;->j:F

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v1;->y(Landroid/graphics/RuntimeShader;F)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dz0;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v1

    const p0, 0x3fa66666    # 1.3f

    mul-float/2addr p0, v5

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
