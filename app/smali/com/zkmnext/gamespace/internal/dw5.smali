.class public final Lcom/zkmnext/gamespace/internal/dw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sn0;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:F


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    .line 46
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLcom/zkmnext/gamespace/internal/sn0;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/dw5;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    invoke-static {v1, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_2

    check-cast p2, Lcom/zkmnext/gamespace/internal/dw5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/sn0;

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz v1, :cond_1

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    invoke-static {v2, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget v1, v1, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    add-float/2addr p1, v1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    .line 47
    new-instance v0, Lcom/zkmnext/gamespace/internal/a20;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/a20;-><init>(Landroid/graphics/Rect;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    .line 50
    iput p2, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sn0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/a20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a20;->a:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a20;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/a20;->c:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a20;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_0
    if-eq p0, p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_9

    check-cast p1, Lcom/zkmnext/gamespace/internal/dw5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_9

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_9

    check-cast p1, Lcom/zkmnext/gamespace/internal/dw5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v0, Lcom/zkmnext/gamespace/internal/b30;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_4
    if-eq p0, p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_9

    check-cast p1, Lcom/zkmnext/gamespace/internal/dw5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sn0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    cmpl-float p0, v1, p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_6
    if-eq p0, p1, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    :goto_0
    const-class v4, Lcom/zkmnext/gamespace/internal/dw5;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/dw5;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/a20;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/a20;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, p1, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    cmpg-float p0, v1, p0

    if-nez p0, :cond_9

    :cond_8
    :goto_1
    move v2, v3

    :cond_9
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/sn0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/a20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a20;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    const-string v4, ")"

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Fade(alpha="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/b30;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BorderStroke(width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", brush="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "WindowMetrics(_bounds="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/a20;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
