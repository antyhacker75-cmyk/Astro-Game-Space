.class public final Lcom/zkmnext/gamespace/internal/oa5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/Float;

.field public final n:Ljava/util/List;

.field public final o:F

.field public final p:F


# direct methods
.method public constructor <init>(IIIIZLjava/lang/String;IZFIIILjava/lang/Float;Ljava/util/List;FF)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/oa5;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oa5;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/oa5;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/oa5;->d:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/oa5;->e:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/oa5;->f:Ljava/lang/String;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/oa5;->g:I

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/oa5;->h:Z

    iput p9, p0, Lcom/zkmnext/gamespace/internal/oa5;->i:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/oa5;->j:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/oa5;->k:I

    iput p12, p0, Lcom/zkmnext/gamespace/internal/oa5;->l:I

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/oa5;->m:Ljava/lang/Float;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/oa5;->n:Ljava/util/List;

    iput p15, p0, Lcom/zkmnext/gamespace/internal/oa5;->o:F

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/oa5;->p:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/oa5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/oa5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->e:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->g:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->g:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->h:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->h:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->i:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->k:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->l:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->l:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->m:Ljava/lang/Float;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->m:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->n:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->o:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oa5;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oa5;->p:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/oa5;->p:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/oa5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->g:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->i:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->j:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->k:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->l:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->m:Ljava/lang/Float;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->n:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->o:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oa5;->p:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cpuFreqMHz="

    const-string v1, ", gpuLoad="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oa5;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/oa5;->b:I

    const-string v4, "SystemStats(cpuLoad="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpuFreqMHz="

    const-string v2, ", gpuLoadEstimated="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/oa5;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/oa5;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gpuName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", batteryTempC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ramPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", swapPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ddrMHz="

    const-string v2, ", cpuTempC="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/oa5;->k:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/oa5;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->m:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clusters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oa5;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", watt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oa5;->p:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
