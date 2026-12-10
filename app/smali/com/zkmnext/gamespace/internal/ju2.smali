.class public final Lcom/zkmnext/gamespace/internal/ju2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/zkmnext/gamespace/internal/ej4;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/zkmnext/gamespace/internal/wg1;

.field public final f:Lcom/zkmnext/gamespace/internal/wn0;

.field public final g:Lcom/zkmnext/gamespace/internal/wn0;

.field public final h:Lcom/zkmnext/gamespace/internal/wn0;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Lcom/zkmnext/gamespace/internal/bz4;

.field public final m:Lcom/zkmnext/gamespace/internal/lo4;

.field public final n:I

.field public final o:Lcom/zkmnext/gamespace/internal/of1;

.field public final p:Lcom/zkmnext/gamespace/internal/iu2;

.field public final q:Lcom/zkmnext/gamespace/internal/hu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ej4;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;IIILcom/zkmnext/gamespace/internal/bz4;Lcom/zkmnext/gamespace/internal/lo4;ILcom/zkmnext/gamespace/internal/of1;Lcom/zkmnext/gamespace/internal/iu2;Lcom/zkmnext/gamespace/internal/hu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ju2;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ju2;->e:Lcom/zkmnext/gamespace/internal/wg1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ju2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ju2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ju2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/ju2;->j:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/ju2;->k:I

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ju2;->m:Lcom/zkmnext/gamespace/internal/lo4;

    iput p14, p0, Lcom/zkmnext/gamespace/internal/ju2;->n:I

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ju2;)Lcom/zkmnext/gamespace/internal/gu2;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gu2;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/gu2;-><init>(Lcom/zkmnext/gamespace/internal/ju2;Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ju2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->d:Ljava/util/Map;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->d:Ljava/util/Map;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->e:Lcom/zkmnext/gamespace/internal/wg1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->e:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->k:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->k:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->m:Lcom/zkmnext/gamespace/internal/lo4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->m:Lcom/zkmnext/gamespace/internal/lo4;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->n:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->n:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/iu2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x745f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->d:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v2, 0x3c1

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ju2;->e:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x745f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ju2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ju2;->j:I

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ju2;->k:I

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ag;->p:Lcom/zkmnext/gamespace/internal/ag;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->m:Lcom/zkmnext/gamespace/internal/lo4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->n:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/iu2;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ag;->p:Lcom/zkmnext/gamespace/internal/ag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ImageRequest(context="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", listener=null, memoryCacheKey=null, memoryCacheKeyExtras="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->d:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", diskCacheKey=null, fileSystem="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->e:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fetcherCoroutineContext="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", decoderCoroutineContext="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", memoryCachePolicy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", diskCachePolicy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->j:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", networkCachePolicy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ju2;->k:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", placeholderMemoryCacheKey=null, placeholderFactory="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errorFactory="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fallbackFactory="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeResolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->m:Lcom/zkmnext/gamespace/internal/lo4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", precision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->n:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw3;->x(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defined="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
