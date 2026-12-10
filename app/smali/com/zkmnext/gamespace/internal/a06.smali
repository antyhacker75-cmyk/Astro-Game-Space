.class final Lcom/zkmnext/gamespace/internal/a06;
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

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a06;->b:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a06;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jy5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jy5;-><init>(B)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a06;->b:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/jy5;->A:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a06;->c:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/jy5;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/a06;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/a06;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/a06;->b:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a06;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/a06;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a06;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/jy5;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/jy5;->w:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a06;->b:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/jy5;->A:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a06;->c:Ljava/lang/Object;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/jy5;->z:Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a06;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a06;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
