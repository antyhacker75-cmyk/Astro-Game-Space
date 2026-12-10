.class final Lcom/zkmnext/gamespace/internal/ie2;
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

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:J

.field public final h:Lcom/zkmnext/gamespace/internal/mv4;

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:Lcom/zkmnext/gamespace/internal/j43;


# direct methods
.method public constructor <init>(FFFFFJLcom/zkmnext/gamespace/internal/mv4;ZJJLcom/zkmnext/gamespace/internal/j43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ie2;->b:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ie2;->c:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ie2;->d:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ie2;->e:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ie2;->f:F

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ie2;->g:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ie2;->h:Lcom/zkmnext/gamespace/internal/mv4;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/ie2;->i:Z

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/ie2;->j:J

    iput-wide p12, p0, Lcom/zkmnext/gamespace/internal/ie2;->k:J

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ie2;->l:Lcom/zkmnext/gamespace/internal/j43;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/iy4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->b:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->w:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->c:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->x:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->d:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->y:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->e:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->z:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->f:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->A:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->B:F

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->g:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->C:J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->h:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->D:Lcom/zkmnext/gamespace/internal/mv4;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->i:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->E:Z

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->j:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->F:J

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->k:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->G:J

    const/4 v1, 0x3

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/iy4;->H:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ie2;->l:Lcom/zkmnext/gamespace/internal/j43;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/iy4;->I:Lcom/zkmnext/gamespace/internal/j43;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/iy4;->J:Lcom/zkmnext/gamespace/internal/ip4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ie2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ie2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->f:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ie2;->g:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ie2;->g:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/lj5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->h:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->h:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->i:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->i:Z

    if-ne v1, v3, :cond_0

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/ie2;->j:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ie2;->j:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ie2;->k:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ie2;->k:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ie2;->l:Lcom/zkmnext/gamespace/internal/j43;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ie2;->l:Lcom/zkmnext/gamespace/internal/j43;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/iy4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->b:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->w:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->c:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->x:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->d:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->y:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->e:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->z:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->f:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->A:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->B:F

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->g:J

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->C:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->h:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->D:Lcom/zkmnext/gamespace/internal/mv4;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->i:Z

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->E:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->j:J

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->F:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->k:J

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->G:J

    const/4 v0, 0x3

    iput-byte v0, p1, Lcom/zkmnext/gamespace/internal/iy4;->H:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ie2;->l:Lcom/zkmnext/gamespace/internal/j43;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/iy4;->I:Lcom/zkmnext/gamespace/internal/j43;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iy4;->J:Lcom/zkmnext/gamespace/internal/ip4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/hu3;->N1(Lcom/zkmnext/gamespace/internal/it1;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ie2;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ie2;->d:F

    const/16 v3, 0x745f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ie2;->e:F

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ie2;->f:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/high16 v0, 0x41000000    # 8.0f

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/lj5;->c:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ie2;->g:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ie2;->h:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x3c1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ie2;->i:Z

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v2

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ie2;->j:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ie2;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x3

    mul-int/2addr v2, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ie2;->l:Lcom/zkmnext/gamespace/internal/j43;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->g:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lj5;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ie2;->j:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ie2;->k:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/q00;->H(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", scaleY="

    const-string v5, ", alpha="

    const-string v6, "GraphicsLayerElement(scaleX="

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ie2;->b:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/ie2;->c:F

    invoke-static {v6, v7, v4, v8, v5}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", translationX=0.0, translationY=0.0, shadowElevation="

    const-string v6, ", rotationX=0.0, rotationY=0.0, rotationZ="

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ie2;->d:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/ie2;->e:F

    invoke-static {v4, v7, v5, v8, v6}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ie2;->f:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->h:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ie2;->i:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    const-string v5, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-static {v4, v1, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter=null, outsets="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ie2;->l:Lcom/zkmnext/gamespace/internal/j43;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
