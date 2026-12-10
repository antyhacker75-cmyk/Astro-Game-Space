.class public final Lcom/zkmnext/gamespace/internal/m61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mu2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bu2;

.field public final b:Lcom/zkmnext/gamespace/internal/ju2;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bu2;Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m61;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m61;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ju2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/m61;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/m61;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m61;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/m61;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m61;->c:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m61;->c:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m61;->a:Lcom/zkmnext/gamespace/internal/bu2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ju2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m61;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorResult(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m61;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", request="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m61;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
