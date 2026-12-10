.class public final Lcom/zkmnext/gamespace/internal/gy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ue;

.field public final b:F

.field public final c:F

.field public final d:Lcom/zkmnext/gamespace/internal/bu3;

.field public final e:Lcom/zkmnext/gamespace/internal/bu3;

.field public final f:Landroid/graphics/BitmapShader;

.field public g:Landroid/graphics/Shader;

.field public h:Landroid/graphics/ComposeShader;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ue;FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gy4;->a:Lcom/zkmnext/gamespace/internal/ue;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gy4;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/gy4;->c:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gy4;->d:Lcom/zkmnext/gamespace/internal/bu3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gy4;->e:Lcom/zkmnext/gamespace/internal/bu3;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/as2;->b(Landroid/graphics/BitmapShader;)V

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gy4;->f:Landroid/graphics/BitmapShader;

    return-void
.end method
