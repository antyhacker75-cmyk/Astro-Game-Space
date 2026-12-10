.class public final Lcom/zkmnext/gamespace/internal/m21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public synthetic constructor <init>(IIIIB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/m21;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    const/4 v6, 0x3

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/m21;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    if-ne v3, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    if-ne v2, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->d:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->e:I

    if-eq v0, p0, :cond_7

    goto :goto_1

    :cond_1
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/m21;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/m21;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    if-ne v3, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    if-ne v2, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->d:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->e:I

    if-ne v0, p0, :cond_8

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/m21;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/m21;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    if-ne v3, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    if-ne v2, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->d:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->e:I

    if-eq v0, p0, :cond_7

    goto :goto_1

    :cond_5
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/m21;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/m21;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    if-ne v3, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    if-ne v2, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->d:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/m21;->e:I

    if-ne v0, p0, :cond_8

    :cond_7
    :goto_0
    move v4, v5

    :cond_8
    :goto_1
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    if-eq v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    add-int/2addr p0, v2

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, ", top="

    iget v1, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    const-string v2, ")"

    iget v3, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    if-eqz p0, :cond_2

    const/4 v6, 0x1

    if-eq p0, v6, :cond_1

    const/4 v6, 0x2

    if-eq p0, v6, :cond_0

    const-string p0, ", windowH="

    const-string v0, ", captureW="

    const-string v6, "Layout(windowW="

    invoke-static {v1, v5, v6, p0, v0}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", captureH="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "InsetsValues(left="

    const-string v6, ", right="

    invoke-static {v1, v5, p0, v0, v6}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ", op="

    const-string v0, ", lvl="

    const-string v6, "HubPluginRating(strat="

    invoke-static {v1, v5, v6, p0, v0}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", diffic="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "Area(left="

    const-string v6, ", width="

    invoke-static {v1, v5, p0, v0, v6}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
