.class final Lcom/zkmnext/gamespace/internal/gh5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/jq3;

.field public final c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/lh1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jq3;ZLcom/zkmnext/gamespace/internal/lh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gh5;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/gh5;->c:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gh5;->d:Lcom/zkmnext/gamespace/internal/lh1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/hh5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gh5;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hh5;->w:Lcom/zkmnext/gamespace/internal/jq3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gh5;->c:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hh5;->x:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gh5;->d:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/hh5;->y:Lcom/zkmnext/gamespace/internal/lh1;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hh5;->C:F

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hh5;->D:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/gh5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gh5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gh5;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/gh5;->b:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gh5;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/gh5;->c:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gh5;->d:Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gh5;->d:Lcom/zkmnext/gamespace/internal/lh1;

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

    check-cast p1, Lcom/zkmnext/gamespace/internal/hh5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gh5;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/hh5;->w:Lcom/zkmnext/gamespace/internal/jq3;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/hh5;->x:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gh5;->c:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    :cond_0
    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/hh5;->x:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gh5;->d:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->y:Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->B:Lcom/zkmnext/gamespace/internal/ii;

    if-nez p0, :cond_1

    iget p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->D:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->D:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object p0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->B:Lcom/zkmnext/gamespace/internal/ii;

    :cond_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->A:Lcom/zkmnext/gamespace/internal/ii;

    if-nez p0, :cond_2

    iget p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->C:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->C:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object p0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/hh5;->A:Lcom/zkmnext/gamespace/internal/ii;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gh5;->b:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gh5;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gh5;->d:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gh5;->b:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gh5;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gh5;->d:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
