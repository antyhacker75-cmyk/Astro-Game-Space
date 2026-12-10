.class final Lcom/zkmnext/gamespace/internal/gy0;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/h73;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gy0;->b:Lcom/zkmnext/gamespace/internal/h73;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/f01;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f01;-><init>(B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy0;->b:Lcom/zkmnext/gamespace/internal/h73;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/gy0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gy0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy0;->b:Lcom/zkmnext/gamespace/internal/h73;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gy0;->b:Lcom/zkmnext/gamespace/internal/h73;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/f01;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/f01;->w:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h73;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy0;->b:Lcom/zkmnext/gamespace/internal/h73;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h73;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h73;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h73;->b:Landroidx/compose/foundation/lazy/layout/c;

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h73;->c:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h73;->j:Lcom/zkmnext/gamespace/internal/f01;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy0;->b:Lcom/zkmnext/gamespace/internal/h73;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy0;->b:Lcom/zkmnext/gamespace/internal/h73;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
