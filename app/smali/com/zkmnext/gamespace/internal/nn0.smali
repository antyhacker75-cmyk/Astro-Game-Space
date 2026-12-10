.class public final Lcom/zkmnext/gamespace/internal/nn0;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/ej4;

.field public final c:Lcom/zkmnext/gamespace/internal/qe5;

.field public final d:Lcom/zkmnext/gamespace/internal/p93;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/zkmnext/gamespace/internal/nx3;

.field public final i:Lcom/zkmnext/gamespace/internal/je5;

.field public final j:Lcom/zkmnext/gamespace/internal/tu2;

.field public final k:Lcom/zkmnext/gamespace/internal/hm1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/p93;ZZZLcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/hm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nn0;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nn0;->c:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nn0;->d:Lcom/zkmnext/gamespace/internal/p93;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/nn0;->e:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/nn0;->f:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/nn0;->g:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/nn0;->h:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/nn0;->i:Lcom/zkmnext/gamespace/internal/je5;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/nn0;->j:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/nn0;->k:Lcom/zkmnext/gamespace/internal/hm1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->y:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->c:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->d:Lcom/zkmnext/gamespace/internal/p93;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->e:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->f:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->g:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->D:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->h:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->E:Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->i:Lcom/zkmnext/gamespace/internal/je5;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qn0;->F:Lcom/zkmnext/gamespace/internal/je5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nn0;->j:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qn0;->G:Lcom/zkmnext/gamespace/internal/tu2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nn0;->k:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/qn0;->H:Lcom/zkmnext/gamespace/internal/hm1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/on0;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/je5;->g:Lcom/zkmnext/gamespace/internal/xs1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/nn0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/nn0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->b:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ej4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->c:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->c:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qe5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->d:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->e:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->g:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->h:Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->h:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->i:Lcom/zkmnext/gamespace/internal/je5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->i:Lcom/zkmnext/gamespace/internal/je5;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->j:Lcom/zkmnext/gamespace/internal/tu2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/nn0;->j:Lcom/zkmnext/gamespace/internal/tu2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nn0;->k:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nn0;->k:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 12

    check-cast p1, Lcom/zkmnext/gamespace/internal/qn0;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/qn0;->D:Z

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/qn0;->G:Lcom/zkmnext/gamespace/internal/tu2;

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/qn0;->F:Lcom/zkmnext/gamespace/internal/je5;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/nn0;->e:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/nn0;->f:Z

    if-eqz v8, :cond_1

    if-eqz v7, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/nn0;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object v9, p1, Lcom/zkmnext/gamespace/internal/qn0;->y:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/nn0;->c:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object v9, p1, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/nn0;->d:Lcom/zkmnext/gamespace/internal/p93;

    iput-object v10, p1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iput-boolean v7, p1, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    iput-boolean v8, p1, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/nn0;->h:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object v7, p1, Lcom/zkmnext/gamespace/internal/qn0;->E:Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/nn0;->i:Lcom/zkmnext/gamespace/internal/je5;

    iput-object v7, p1, Lcom/zkmnext/gamespace/internal/qn0;->F:Lcom/zkmnext/gamespace/internal/je5;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/nn0;->j:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object v10, p1, Lcom/zkmnext/gamespace/internal/qn0;->G:Lcom/zkmnext/gamespace/internal/tu2;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/nn0;->k:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v11, p1, Lcom/zkmnext/gamespace/internal/qn0;->H:Lcom/zkmnext/gamespace/internal/hm1;

    if-ne v8, v0, :cond_3

    if-ne v2, v3, :cond_3

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/nn0;->g:Z

    if-ne p0, v4, :cond_3

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_4
    if-eq v7, v6, :cond_5

    new-instance p0, Lcom/zkmnext/gamespace/internal/on0;

    invoke-direct {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    iput-object p0, v7, Lcom/zkmnext/gamespace/internal/je5;->g:Lcom/zkmnext/gamespace/internal/xs1;

    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nn0;->b:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ej4;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nn0;->c:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qe5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nn0;->d:Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/nn0;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/nn0;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/nn0;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nn0;->h:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nn0;->i:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nn0;->j:Lcom/zkmnext/gamespace/internal/tu2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tu2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nn0;->k:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->b:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->c:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->d:Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    const-string v2, ", offsetMapping="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/nn0;->f:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/nn0;->g:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->h:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->i:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nn0;->j:Lcom/zkmnext/gamespace/internal/tu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nn0;->k:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
