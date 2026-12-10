.class public final Lcom/zkmnext/gamespace/internal/c60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Serializable;

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Object;

.field public final h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/io/Serializable;ILjava/lang/Object;IB)V
    .locals 0

    .line 32
    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/c60;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/c60;->d:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/c60;->f:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/c60;->h:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/c60;->c:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/c60;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/Surface;IIII)V
    .locals 9

    const/4 v3, 0x0

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/c60;->a:B

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, p4

    :goto_1
    and-int/lit8 p6, p6, 0x10

    if-nez p6, :cond_2

    move v3, p5

    :cond_2
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/c60;-><init>(Ljava/lang/Object;IILjava/io/Serializable;ILjava/lang/Object;IB)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c60;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/c60;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/c60;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/c60;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/c60;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c60;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/c60;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c60;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/c60;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c60;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/c60;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c60;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/c60;->f:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c60;->h:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/c60;->h:I

    if-eq p0, p1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c60;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c60;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c60;->d:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/c60;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/c60;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c60;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c60;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c60;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CaptureOutput(key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    const-string v1, ", height="

    iget v4, p0, Lcom/zkmnext/gamespace/internal/c60;->d:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/c60;->e:I

    invoke-static {v3, v4, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c60;->f:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", margin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c60;->h:I

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
