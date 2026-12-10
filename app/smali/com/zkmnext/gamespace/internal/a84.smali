.class public final Lcom/zkmnext/gamespace/internal/a84;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/hp1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a84;->b:Lcom/zkmnext/gamespace/internal/hp1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/b84;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a84;->b:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/b84;-><init>(Lcom/zkmnext/gamespace/internal/hp1;Lcom/zkmnext/gamespace/internal/r60;B)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/a84;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/a84;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a84;->b:Lcom/zkmnext/gamespace/internal/hp1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/a84;->b:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hp1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/b84;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/b84;->z:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/b84;->x:Lcom/zkmnext/gamespace/internal/hp1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a84;->b:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/b84;->x:Lcom/zkmnext/gamespace/internal/hp1;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/b84;->y:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/b84;->i1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a84;->b:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp1;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a84;->b:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideDescendants=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
