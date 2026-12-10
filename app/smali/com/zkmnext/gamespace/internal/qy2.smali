.class final Lcom/zkmnext/gamespace/internal/qy2;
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


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qy2;->b:I

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ry2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ry2;-><init>(B)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qy2;->b:I

    iput p0, v0, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/ry2;->z:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/qy2;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qy2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qy2;->b:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qy2;->b:I

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ry2;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qy2;->b:I

    iput p0, p1, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ry2;->z:Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qy2;->b:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
