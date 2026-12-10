.class public final Lcom/zkmnext/gamespace/internal/rp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    const/4 v5, -0x1

    const/4 v8, 0x1

    const/4 v1, 0x0

    .line 20
    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/16 v6, 0x5dc

    const/16 v7, -0x5dc

    move-object v3, v2

    move-object v4, v2

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/rp4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIB)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    :goto_2
    const/4 v1, 0x1

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/rp4;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rp4;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/rp4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    if-eq p0, p1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    :goto_2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v3, ", physH="

    const-string v4, ", physDensity="

    iget v5, p0, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    const-string v7, "Display(physW="

    invoke-static {v5, v6, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", overW="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overH="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overDensity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromShell="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
