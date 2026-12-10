.class public final Lcom/zkmnext/gamespace/internal/d30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/se5;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/gv4;

.field public final b:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gv4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/d30;->b:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    return-wide v0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/b30;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/d30;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/d30;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/d30;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/d30;->b:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/d30;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/d30;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrushStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/d30;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
