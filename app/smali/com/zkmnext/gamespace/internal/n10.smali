.class public final Lcom/zkmnext/gamespace/internal/n10;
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

.field public final c:Lcom/zkmnext/gamespace/internal/b30;

.field public final d:Lcom/zkmnext/gamespace/internal/mv4;


# direct methods
.method public constructor <init>(FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/n10;->b:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n10;->c:Lcom/zkmnext/gamespace/internal/b30;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n10;->d:Lcom/zkmnext/gamespace/internal/mv4;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/m10;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n10;->c:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n10;->d:Lcom/zkmnext/gamespace/internal/mv4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/n10;->b:F

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/m10;-><init>(FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/n10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/n10;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/n10;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/n10;->b:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n10;->c:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/n10;->c:Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n10;->d:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/n10;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/m10;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/m10;->z:F

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/m10;->C:Lcom/zkmnext/gamespace/internal/r40;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/n10;->b:F

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Lcom/zkmnext/gamespace/internal/m10;->z:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    :cond_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/m10;->A:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n10;->c:Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/m10;->A:Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    :cond_1
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/m10;->B:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n10;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/m10;->B:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/n10;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n10;->c:Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n10;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/n10;->b:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BorderModifierNodeElement(width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/n10;->c:Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n10;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
