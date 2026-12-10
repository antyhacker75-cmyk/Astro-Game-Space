.class final Lcom/zkmnext/gamespace/internal/jp5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jp5;->b:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jp5;->c:F

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jp5;->b:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kp5;->w:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jp5;->c:F

    iput p0, v0, Lcom/zkmnext/gamespace/internal/kp5;->x:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jp5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/jp5;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/jp5;->b:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jp5;->b:F

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jp5;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/jp5;->c:F

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kp5;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jp5;->b:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/kp5;->w:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jp5;->c:F

    iput p0, p1, Lcom/zkmnext/gamespace/internal/kp5;->x:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jp5;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jp5;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
