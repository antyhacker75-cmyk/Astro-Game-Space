.class public final Lcom/zkmnext/gamespace/internal/f01;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j01;


# instance fields
.field public final synthetic w:B

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/f01;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f01;->w:B

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h73;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h73;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v4, :cond_0

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/e73;->m:J

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    int-to-float v5, v5

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/he2;->t:J

    shr-long v12, v10, v3

    long-to-int v3, v12

    int-to-float v3, v3

    sub-float/2addr v7, v3

    and-long/2addr v10, v8

    long-to-int v3, v10

    int-to-float v3, v3

    sub-float/2addr v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v4, v7

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v0, v7

    neg-float v1, v5

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    :goto_1
    return-void
.end method

.method public final Y0()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f01;->w:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h73;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/h73;->j:Lcom/zkmnext/gamespace/internal/f01;

    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f01;->w:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h73;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h73;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->b:Landroidx/compose/foundation/lazy/layout/c;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h73;->c:I

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f01;->w:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/f01;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/f01;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/f01;->w:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/f01;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h73;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/h73;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f01;->w:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h73;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f01;->w:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f01;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h73;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
