.class public final Lcom/zkmnext/gamespace/internal/iu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 31
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(III)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, 0x0

    aget v2, v1, v2

    if-lt p1, v2, :cond_0

    const/4 v3, 0x1

    aget v3, v1, v3

    if-lt p2, v3, :cond_0

    const/4 v4, 0x2

    aget v4, v1, v4

    add-int/2addr v2, v4

    if-ge p1, v2, :cond_0

    const/4 v2, 0x3

    aget v1, v1, v2

    add-int/2addr v3, v1

    if-lt p2, v3, :cond_2

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    int-to-double p0, p2

    int-to-double p2, p3

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, p2

    cmpg-double v0, p0, v0

    if-gez v0, :cond_4

    const-string p0, "head"

    goto :goto_1

    :cond_4
    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr p2, v0

    cmpl-double p0, p0, p2

    if-ltz p0, :cond_5

    const-string p0, "feet"

    goto :goto_1

    :cond_5
    const-string p0, "body"

    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    if-eqz v8, :cond_2

    const/4 v9, 0x3

    if-eq v8, v9, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    return v6

    :cond_0
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/iu2;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/iu2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    invoke-static {p0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/iu2;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    if-ne v5, p0, :cond_4

    check-cast v4, Ljava/util/ArrayList;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/iu2;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/iu2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/iu2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wn0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v3, Lcom/zkmnext/gamespace/internal/wn0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v2, Lcom/zkmnext/gamespace/internal/wn0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bz4;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v0, Lcom/zkmnext/gamespace/internal/lo4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lo4;

    if-ne v0, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    if-eq v5, p0, :cond_5

    :cond_4
    :goto_0
    move v6, v7

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    const/4 v6, 0x0

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    if-eqz v7, :cond_3

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, p0

    mul-int/lit8 v4, v4, 0x1f

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    :cond_2
    add-int/2addr p0, v6

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_6

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v4, :cond_4

    move p0, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1
    mul-int/lit8 p0, p0, 0x1f

    check-cast v3, Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v3, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr p0, v3

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v2, :cond_6

    move v2, v6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr p0, v2

    const v2, 0xe1781

    mul-int/2addr p0, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/ag;->p:Lcom/zkmnext/gamespace/internal/ag;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, p0

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz4;

    if-nez v1, :cond_7

    move p0, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_4
    add-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/lo4;

    if-nez v0, :cond_8

    move p0, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_5
    add-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v6

    :cond_9
    add-int p0, v2, v6

    :goto_6
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    if-eqz v7, :cond_1

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v5, Ljava/util/ArrayList;

    check-cast v4, Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "Caps(cpuCount="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", clusters="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cpusets="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", uclampMax="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", msm="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bwmon="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/wn0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wn0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/wn0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ag;->p:Lcom/zkmnext/gamespace/internal/ag;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bz4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lo4;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Defined(fileSystem=null, interceptorCoroutineContext="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", fetcherCoroutineContext="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", decoderCoroutineContext="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", memoryCachePolicy="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", diskCachePolicy="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", networkCachePolicy="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ds;->D(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", placeholderFactory="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorFactory="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fallbackFactory="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sizeResolver="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", scale="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", precision="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/fw3;->x(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
