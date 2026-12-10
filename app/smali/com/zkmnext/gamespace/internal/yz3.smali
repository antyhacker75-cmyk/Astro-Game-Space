.class public final Lcom/zkmnext/gamespace/internal/yz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/zkmnext/gamespace/internal/sy4;

.field public final c:Lcom/zkmnext/gamespace/internal/lo4;

.field public final d:I

.field public final e:Lcom/zkmnext/gamespace/internal/wg1;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/zkmnext/gamespace/internal/of1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;ILcom/zkmnext/gamespace/internal/wg1;IIILcom/zkmnext/gamespace/internal/of1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/yz3;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/yz3;->g:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/yz3;->h:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/yz3;->i:Lcom/zkmnext/gamespace/internal/of1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/yz3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yz3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->g:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->h:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->h:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz3;->i:Lcom/zkmnext/gamespace/internal/of1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yz3;->i:Lcom/zkmnext/gamespace/internal/of1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/of1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sy4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    const/16 v3, 0x3c1

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yz3;->f:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yz3;->g:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yz3;->h:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz3;->i:Lcom/zkmnext/gamespace/internal/of1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Options(context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw3;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diskCacheKey=null, fileSystem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryCachePolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->f:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diskCachePolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->g:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", networkCachePolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yz3;->h:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz3;->i:Lcom/zkmnext/gamespace/internal/of1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
