.class public final Lcom/zkmnext/gamespace/internal/nm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:Z

.field public c:Lcom/zkmnext/gamespace/internal/wp0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nm4;->a:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/nm4;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/nm4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/nm4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nm4;->a:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nm4;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nm4;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/nm4;->b:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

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

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nm4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/nm4;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nm4;->a:F

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nm4;->b:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RowColumnParentData(weight="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fill="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", flowLayoutData=null)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
