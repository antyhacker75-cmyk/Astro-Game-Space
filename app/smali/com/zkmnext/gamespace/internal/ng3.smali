.class final Lcom/zkmnext/gamespace/internal/ng3;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Lcom/zkmnext/gamespace/internal/hm0;

.field public final d:F


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/hm0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ng3;->b:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ng3;->c:Lcom/zkmnext/gamespace/internal/hm0;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ng3;->d:F

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/og3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ng3;->c:Lcom/zkmnext/gamespace/internal/hm0;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ng3;->d:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ng3;->b:I

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/og3;-><init>(ILcom/zkmnext/gamespace/internal/hm0;F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ng3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ng3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ng3;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ng3;->b:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ng3;->c:Lcom/zkmnext/gamespace/internal/hm0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ng3;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ng3;->d:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ng3;->d:F

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/og3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/og3;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ng3;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/og3;->G:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lcom/zkmnext/gamespace/internal/og3;->w:I

    const v1, 0x7fffffff

    const/16 v2, 0x4b0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ng3;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ng3;->d:F

    if-ne v0, v1, :cond_0

    iget-short v0, p1, Lcom/zkmnext/gamespace/internal/og3;->x:S

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/og3;->y:I

    if-ne v0, v3, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/og3;->z:F

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v1, p1, Lcom/zkmnext/gamespace/internal/og3;->w:I

    iput-short v2, p1, Lcom/zkmnext/gamespace/internal/og3;->x:S

    iput v3, p1, Lcom/zkmnext/gamespace/internal/og3;->y:I

    iput p0, p1, Lcom/zkmnext/gamespace/internal/og3;->z:F

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/og3;->h1()V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 3

    const v0, -0x7fffe30f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ng3;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ng3;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ng3;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ng3;->d:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MarqueeModifierElement(iterations=2147483647, animationMode=Immediately, delayMillis=1200, initialDelayMillis="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ng3;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ng3;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", velocity="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
