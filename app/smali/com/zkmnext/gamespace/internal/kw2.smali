.class public final Lcom/zkmnext/gamespace/internal/kw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 10

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 35
    const-string v4, "GPU"

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kw2;-><init>(IIZLjava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(IIZIZIIIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/kw2;->f:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    .line 32
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kw2;->l:Ljava/lang/String;

    .line 33
    iput p6, p0, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    .line 34
    iput p8, p0, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/kw2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kw2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    invoke-static {v0, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/kw2;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    if-ne v8, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    if-ne v7, v0, :cond_4

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    if-ne v6, v0, :cond_4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kw2;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->l:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    if-ne v3, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    if-ne v2, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    if-eq v1, p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/kw2;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kw2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    invoke-static {v0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/kw2;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    if-ne v8, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    if-ne v7, v0, :cond_4

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    if-ne v6, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    if-ne v4, v0, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/kw2;->f:Z

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/kw2;->f:Z

    if-ne v0, v4, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    if-ne v3, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    if-ne v2, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    if-ne v1, v0, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    if-ne p0, v0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v9, v10

    :cond_4
    :goto_0
    return v9
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    const/16 v7, 0x1f

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    iget v9, p0, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    if-eqz v8, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    move-result v8

    mul-int/2addr v8, v7

    invoke-static {v6, v8, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v6

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v5

    invoke-static {v5, v7, v4}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kw2;->l:Ljava/lang/String;

    invoke-static {v4, v7, p0}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {v3, p0, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-static {v2, p0, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-static {v1, p0, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    move-result v8

    mul-int/2addr v8, v7

    invoke-static {v6, v8, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v6

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v5

    invoke-static {v3, v5, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v3

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/kw2;->f:Z

    invoke-static {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v3

    invoke-static {v2, v3, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v2

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v1

    invoke-static {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    invoke-static {p0, v0, v7}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    const-string v0, ")"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    iget v9, p0, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    if-eqz v8, :cond_0

    const-string v8, ", loadPct="

    const-string v10, ", loadEstimated="

    const-string v11, "GpuSample(freqMHz="

    invoke-static {v9, v7, v11, v8, v10}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", gpuName="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", source="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kw2;->l:Ljava/lang/String;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", minFreqMHz="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", maxFreqMHz="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", limitMinMHz="

    const-string v4, ", limitMaxMHz="

    invoke-static {v7, v3, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v8, ", yPct="

    const-string v10, ", hold="

    const-string v11, "InputBinding(xPct="

    invoke-static {v9, v7, v11, v8, v10}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", repeatMs="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", doubleTap="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/kw2;->f:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", debounceMs="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", kind="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", x2Pct="

    const-string v4, ", y2Pct="

    invoke-static {v7, v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", macroId="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
