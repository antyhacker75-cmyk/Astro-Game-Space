.class public final Lcom/zkmnext/gamespace/internal/ib0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_0
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ib0;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ib0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/ib0;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    if-ne v1, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    if-eq v0, p0, :cond_7

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ib0;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ib0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/ib0;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    if-ne v1, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    if-eq v0, p0, :cond_7

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ib0;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ib0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/ib0;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    if-ne v1, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    if-eq v0, p0, :cond_7

    :cond_6
    :goto_0
    move v2, v3

    :cond_7
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ", others="

    const-string v1, ")"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    const-string v3, "Pending(slot="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, ", height="

    const-string v1, ")"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    const-string v3, "FreeDisplayPlan(width="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, ", columnCount="

    const-string v1, ")"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    const-string v3, "CollectionInfo(rowCount="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
