.class public final Lcom/zkmnext/gamespace/internal/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gy5;Lcom/zkmnext/gamespace/internal/y0;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j5;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/j5;->h:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/j5;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j5;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    .line 31
    iput p4, p0, Lcom/zkmnext/gamespace/internal/j5;->e:I

    .line 32
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    .line 33
    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j5;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/j5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/j5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/j5;->a:B

    invoke-static {v0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/j5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/gy5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v5, v0, :cond_4

    check-cast v4, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    if-ne v4, v0, :cond_4

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    if-ne v3, v0, :cond_4

    check-cast v2, Ljava/lang/String;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/j5;->h:Z

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/j5;->h:Z

    if-ne v0, v1, :cond_4

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/j5;->i:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/j5;->i:Z

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/j5;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/j5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/j5;->a:B

    invoke-static {v0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/j5;

    check-cast v5, Ljava/lang/Float;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/Float;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Float;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j5;->e:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/j5;->e:I

    if-ne p0, v0, :cond_4

    check-cast v1, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    if-ne v3, p0, :cond_4

    :cond_3
    move v6, v7

    :cond_4
    :goto_0
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    const/16 v4, 0x1f

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/j5;->a:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    if-eqz v5, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v5

    mul-int/2addr v5, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/y0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v4

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j5;->h:Z

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/j5;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_3

    :cond_0
    check-cast v6, Ljava/lang/Float;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_0
    mul-int/2addr v6, v4

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v6, v3

    mul-int/2addr v6, v4

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v6, v1

    mul-int/2addr v6, v4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j5;->e:I

    invoke-static {p0, v6, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_4
    add-int/2addr p0, v5

    mul-int/2addr p0, v4

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr p0, v0

    :goto_3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/j5;->a:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    if-eqz v5, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/internal/gy5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/y0;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "ConsoleAccessSettings(mode="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", backend="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", connected="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", detail="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", managerAction="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checking="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j5;->h:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retryAvailable="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/j5;->i:Z

    invoke-static {v5, p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v6, Ljava/lang/Float;

    check-cast v4, Ljava/lang/Float;

    check-cast v2, Ljava/lang/Float;

    check-cast v1, Ljava/lang/Float;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "AdvanceHeat(battery="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", core="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", skin="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", os="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j5;->e:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", headroom="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", charging="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
