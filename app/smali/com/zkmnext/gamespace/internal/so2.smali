.class final Lcom/zkmnext/gamespace/internal/so2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/zo2;

.field public final c:Lcom/zkmnext/gamespace/internal/ap2;

.field public final d:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ap2;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/so2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/so2;->c:Lcom/zkmnext/gamespace/internal/ap2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/so2;->d:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ro2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/so2;->c:Lcom/zkmnext/gamespace/internal/ap2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/so2;->d:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ro2;-><init>(Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ap2;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/so2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/so2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/so2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/so2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/so2;->c:Lcom/zkmnext/gamespace/internal/ap2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/so2;->c:Lcom/zkmnext/gamespace/internal/ap2;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ap2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so2;->d:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/so2;->d:Lcom/zkmnext/gamespace/internal/it1;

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

    check-cast p1, Lcom/zkmnext/gamespace/internal/ro2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/ro2;->w:Lcom/zkmnext/gamespace/internal/zo2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/so2;->c:Lcom/zkmnext/gamespace/internal/ap2;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ro2;->i1(Lcom/zkmnext/gamespace/internal/ap2;Lcom/zkmnext/gamespace/internal/ap2;)V

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so2;->d:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/ro2;->x:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ro2;->R()V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/so2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/so2;->c:Lcom/zkmnext/gamespace/internal/ap2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ap2;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so2;->d:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeEffectNodeElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/so2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/so2;->c:Lcom/zkmnext/gamespace/internal/ap2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so2;->d:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
