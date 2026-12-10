.class public final Lcom/zkmnext/gamespace/internal/c85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mu2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bu2;

.field public final b:Lcom/zkmnext/gamespace/internal/ju2;

.field public final c:I

.field public final d:Lcom/zkmnext/gamespace/internal/ej4;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bu2;Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/ej4;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c85;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/c85;->c:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/c85;->d:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/c85;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/c85;->f:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/c85;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ju2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/c85;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/c85;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/c85;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ju2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c85;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/c85;->c:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->d:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/c85;->d:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/c85;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/c85;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/c85;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/c85;->g:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/c85;->g:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c85;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ju2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c85;->c:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c85;->d:Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ej4;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c85;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/c85;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/c85;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuccessResult(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", request="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c85;->c:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gf0;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryCacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->d:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diskCacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c85;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSampled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/c85;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaceholderCached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/c85;->g:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
