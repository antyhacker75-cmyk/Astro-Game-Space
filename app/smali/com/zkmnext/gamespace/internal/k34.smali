.class final Lcom/zkmnext/gamespace/internal/k34;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/j34;

.field public final c:Lcom/zkmnext/gamespace/internal/g00;

.field public final d:Lcom/zkmnext/gamespace/internal/dm0;

.field public final e:F

.field public final f:Lcom/zkmnext/gamespace/internal/vb0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k34;->b:Lcom/zkmnext/gamespace/internal/j34;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k34;->c:Lcom/zkmnext/gamespace/internal/g00;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k34;->d:Lcom/zkmnext/gamespace/internal/dm0;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/k34;->e:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/k34;->f:Lcom/zkmnext/gamespace/internal/vb0;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/l34;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->b:Lcom/zkmnext/gamespace/internal/j34;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/l34;->w:Lcom/zkmnext/gamespace/internal/j34;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/l34;->x:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->c:Lcom/zkmnext/gamespace/internal/g00;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/l34;->y:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->d:Lcom/zkmnext/gamespace/internal/dm0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/l34;->z:Lcom/zkmnext/gamespace/internal/dm0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/k34;->e:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/l34;->A:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k34;->f:Lcom/zkmnext/gamespace/internal/vb0;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/l34;->B:Lcom/zkmnext/gamespace/internal/vb0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/k34;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/k34;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->b:Lcom/zkmnext/gamespace/internal/j34;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/k34;->b:Lcom/zkmnext/gamespace/internal/j34;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->c:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/k34;->c:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->d:Lcom/zkmnext/gamespace/internal/dm0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/k34;->d:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/k34;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/k34;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k34;->f:Lcom/zkmnext/gamespace/internal/vb0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/k34;->f:Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/l34;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/l34;->x:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->b:Lcom/zkmnext/gamespace/internal/j34;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/l34;->w:Lcom/zkmnext/gamespace/internal/j34;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j34;->h()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j34;->h()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/l34;->w:Lcom/zkmnext/gamespace/internal/j34;

    iput-boolean v2, p1, Lcom/zkmnext/gamespace/internal/l34;->x:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->c:Lcom/zkmnext/gamespace/internal/g00;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/l34;->y:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->d:Lcom/zkmnext/gamespace/internal/dm0;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/l34;->z:Lcom/zkmnext/gamespace/internal/dm0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/k34;->e:F

    iput v1, p1, Lcom/zkmnext/gamespace/internal/l34;->A:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k34;->f:Lcom/zkmnext/gamespace/internal/vb0;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/l34;->B:Lcom/zkmnext/gamespace/internal/vb0;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k34;->b:Lcom/zkmnext/gamespace/internal/j34;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/k34;->c:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/g00;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k34;->d:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/k34;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k34;->f:Lcom/zkmnext/gamespace/internal/vb0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->b:Lcom/zkmnext/gamespace/internal/j34;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->c:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k34;->d:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/k34;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k34;->f:Lcom/zkmnext/gamespace/internal/vb0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
