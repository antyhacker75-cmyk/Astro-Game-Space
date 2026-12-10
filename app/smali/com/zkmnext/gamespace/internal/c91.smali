.class public final Lcom/zkmnext/gamespace/internal/c91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroid/graphics/Point;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/c91;->a:B

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/c91;->c:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/c91;->b:I

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v0, p3}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(II[F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/c91;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/c91;->b:I

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/c91;->c:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c91;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p1, p0, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/c91;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/c91;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/c91;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/c91;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c91;->c:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/c91;->c:B

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c91;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/c91;->b:I

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c91;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c91;->c:B

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c91;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Point;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c91;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RoundedCornerCompat{position="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/c91;->c:B

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const-string v1, "Invalid"

    goto :goto_0

    :cond_1
    const-string v1, "BottomLeft"

    goto :goto_0

    :cond_2
    const-string v1, "BottomRight"

    goto :goto_0

    :cond_3
    const-string v1, "TopRight"

    goto :goto_0

    :cond_4
    const-string v1, "TopLeft"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c91;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
