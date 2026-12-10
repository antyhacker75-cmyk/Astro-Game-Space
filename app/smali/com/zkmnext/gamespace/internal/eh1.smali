.class final Lcom/zkmnext/gamespace/internal/eh1;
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

.field public final c:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/eh1;->b:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/eh1;->c:F

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fh1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fh1;-><init>(B)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/eh1;->b:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/fh1;->x:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eh1;->c:F

    iput p0, v0, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/eh1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/eh1;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/eh1;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/eh1;->b:I

    if-ne v3, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eh1;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/eh1;->c:F

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/fh1;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/fh1;->w:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/eh1;->b:I

    iput v0, p1, Lcom/zkmnext/gamespace/internal/fh1;->x:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eh1;->c:F

    iput p0, p1, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/eh1;->b:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eh1;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
