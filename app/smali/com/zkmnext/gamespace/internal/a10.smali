.class public final Lcom/zkmnext/gamespace/internal/a10;
.super Lcom/zkmnext/gamespace/internal/fi4;
.source "SourceFile"


# instance fields
.field public final b:F

.field public final c:F

.field public final d:B


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a10;->b:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a10;->c:F

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/a10;->d:B

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a10;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/a10;->c:F

    if-nez v2, :cond_0

    cmpg-float v1, v3, v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rb1;->d()Landroid/graphics/RenderEffect;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a10;->d:B

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->F(I)Landroid/graphics/Shader$TileMode;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lcom/zkmnext/gamespace/internal/rb1;->f(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/a10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/a10;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/a10;->b:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/a10;->b:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a10;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/a10;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a10;->d:B

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/a10;->d:B

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a10;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a10;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a10;->d:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a10;->d:B

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->g0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", radiusY="

    const-string v2, ", edgeTreatment="

    const-string v3, "BlurEffect(renderEffect=null, radiusX="

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a10;->b:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a10;->c:F

    invoke-static {v3, v4, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
