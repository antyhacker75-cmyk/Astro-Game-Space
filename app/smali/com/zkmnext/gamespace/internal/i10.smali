.class public final Lcom/zkmnext/gamespace/internal/i10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/ue;

.field public b:Lcom/zkmnext/gamespace/internal/jc;

.field public c:Lcom/zkmnext/gamespace/internal/s50;

.field public d:Lcom/zkmnext/gamespace/internal/pf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i10;->a:Lcom/zkmnext/gamespace/internal/ue;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i10;->b:Lcom/zkmnext/gamespace/internal/jc;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i10;->c:Lcom/zkmnext/gamespace/internal/s50;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/i10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/i10;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i10;->a:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/i10;->a:Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i10;->b:Lcom/zkmnext/gamespace/internal/jc;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/i10;->b:Lcom/zkmnext/gamespace/internal/jc;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i10;->c:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/i10;->c:Lcom/zkmnext/gamespace/internal/s50;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i10;->a:Lcom/zkmnext/gamespace/internal/ue;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i10;->b:Lcom/zkmnext/gamespace/internal/jc;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i10;->c:Lcom/zkmnext/gamespace/internal/s50;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i10;->a:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i10;->b:Lcom/zkmnext/gamespace/internal/jc;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i10;->c:Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BorderCache(imageBitmap="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasDrawScope="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderPath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
