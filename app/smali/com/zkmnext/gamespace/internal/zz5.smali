.class public final Lcom/zkmnext/gamespace/internal/zz5;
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


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zz5;->b:F

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/b06;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zz5;->b:F

    iput p0, v0, Lcom/zkmnext/gamespace/internal/b06;->w:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/zz5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/zz5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zz5;->b:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zz5;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/b06;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zz5;->b:F

    iput p0, p1, Lcom/zkmnext/gamespace/internal/b06;->w:F

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zz5;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ZIndexElement(zIndex="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zz5;->b:F

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
