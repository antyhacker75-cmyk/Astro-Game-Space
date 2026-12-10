.class public final Lcom/zkmnext/gamespace/internal/am0;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/ju2;

.field public final c:Lcom/zkmnext/gamespace/internal/du2;

.field public final d:Lcom/zkmnext/gamespace/internal/c51;

.field public final e:Lcom/zkmnext/gamespace/internal/it1;

.field public final f:Lcom/zkmnext/gamespace/internal/it1;

.field public final g:I

.field public final h:Lcom/zkmnext/gamespace/internal/dm0;

.field public final i:F

.field public final j:Lcom/zkmnext/gamespace/internal/vb0;

.field public final k:Z

.field public final l:Lcom/zkmnext/gamespace/internal/u21;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/du2;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;ZLcom/zkmnext/gamespace/internal/u21;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/am0;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/am0;->c:Lcom/zkmnext/gamespace/internal/du2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/am0;->d:Lcom/zkmnext/gamespace/internal/c51;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/am0;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/am0;->f:Lcom/zkmnext/gamespace/internal/it1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/am0;->g:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/am0;->i:F

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/am0;->j:Lcom/zkmnext/gamespace/internal/vb0;

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/am0;->k:Z

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/am0;->l:Lcom/zkmnext/gamespace/internal/u21;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/am0;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->d:Lcom/zkmnext/gamespace/internal/c51;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/am0;->c:Lcom/zkmnext/gamespace/internal/du2;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/gu;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/gu;-><init>(Lcom/zkmnext/gamespace/internal/ip;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/gu;->u:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->f:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/gu;->v:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/gu;->w:Lcom/zkmnext/gamespace/internal/dm0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/am0;->g:I

    iput v1, v5, Lcom/zkmnext/gamespace/internal/gu;->x:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->l:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/gu;->y:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/gu;->l(Lcom/zkmnext/gamespace/internal/ip;)V

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    instance-of v1, v11, Lcom/zkmnext/gamespace/internal/cl0;

    if-eqz v1, :cond_0

    check-cast v11, Lcom/zkmnext/gamespace/internal/cl0;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/bm0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/am0;->i:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/am0;->j:Lcom/zkmnext/gamespace/internal/vb0;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/am0;->k:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/am0;->m:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/bm0;-><init>(Lcom/zkmnext/gamespace/internal/gu;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/cl0;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/am0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/am0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ju2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->c:Lcom/zkmnext/gamespace/internal/du2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->c:Lcom/zkmnext/gamespace/internal/du2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->d:Lcom/zkmnext/gamespace/internal/c51;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->d:Lcom/zkmnext/gamespace/internal/c51;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->e:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->e:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->f:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->f:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/am0;->g:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/am0;->g:I

    if-ne v1, v3, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v1}, Lcom/zkmnext/gamespace/internal/g00;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/am0;->i:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/am0;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->j:Lcom/zkmnext/gamespace/internal/vb0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->j:Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/am0;->k:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/am0;->k:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->l:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/am0;->l:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am0;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/am0;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/bm0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v1

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/am0;->d:Lcom/zkmnext/gamespace/internal/c51;

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/am0;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/am0;->c:Lcom/zkmnext/gamespace/internal/du2;

    invoke-direct {v4, v5, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/am0;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/gu;->u:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/am0;->f:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/gu;->v:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/gu;->w:Lcom/zkmnext/gamespace/internal/dm0;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/am0;->g:I

    iput v6, v0, Lcom/zkmnext/gamespace/internal/gu;->x:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/am0;->l:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/gu;->y:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/gu;->l(Lcom/zkmnext/gamespace/internal/ip;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/bm0;->w:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/cl0;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/cl0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/bm0;->x:Lcom/zkmnext/gamespace/internal/dm0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/am0;->i:F

    iput v1, p1, Lcom/zkmnext/gamespace/internal/bm0;->y:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am0;->j:Lcom/zkmnext/gamespace/internal/vb0;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/bm0;->z:Lcom/zkmnext/gamespace/internal/vb0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/am0;->k:Z

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/bm0;->A:Z

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/bm0;->B:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am0;->m:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/bm0;->B:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_2

    if-nez p0, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/am0;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ju2;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/am0;->c:Lcom/zkmnext/gamespace/internal/du2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/am0;->d:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/am0;->e:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->f:Lcom/zkmnext/gamespace/internal/it1;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/am0;->g:I

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v2

    const/4 v3, 0x0

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/am0;->i:F

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->j:Lcom/zkmnext/gamespace/internal/vb0;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/am0;->k:Z

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->l:Lcom/zkmnext/gamespace/internal/u21;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am0;->m:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/am0;->g:I

    if-nez v0, :cond_0

    const-string v0, "None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "Low"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "Medium"

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const-string v0, "High"

    goto :goto_0

    :cond_3
    const-string v0, "Unknown"

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ContentPainterElement(request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", imageLoader="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->c:Lcom/zkmnext/gamespace/internal/du2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", modelEqualityDelegate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->d:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", transform="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->e:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", onState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/am0;->f:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", filterQuality="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/am0;->h:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/am0;->i:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/am0;->j:Lcom/zkmnext/gamespace/internal/vb0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipToBounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/am0;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewHandler="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/am0;->l:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am0;->m:Ljava/lang/String;

    invoke-static {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
