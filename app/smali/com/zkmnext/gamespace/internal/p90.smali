.class public final Lcom/zkmnext/gamespace/internal/p90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs;


# instance fields
.field public final synthetic i:B

.field public final j:F

.field public final k:F

.field public final l:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/p90;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p90;->j:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p90;->k:F

    add-float/2addr p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p90;->l:F

    return-void
.end method

.method public synthetic constructor <init>(FFFB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/p90;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p90;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/p90;->l:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/p90;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/p90;->l:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p90;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/p90;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/p90;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p90;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/p90;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/p90;->j:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/p90;->j:F

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/p90;->k:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/p90;->k:F

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/p90;->l:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/p90;->l:F

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V
    .locals 8

    array-length v0, p3

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/zkmnext/gamespace/internal/p90;->j:F

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/p90;->k:F

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    const/4 p1, 0x0

    move v2, p1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_4

    aget v4, p3, v2

    add-int/lit8 v5, v3, 0x1

    if-eqz v3, :cond_2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_0

    const/4 v6, 0x2

    if-ne v3, v6, :cond_2

    sub-int v6, p2, v4

    goto :goto_2

    :cond_0
    aget v6, p3, p1

    if-lez v6, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p0

    :goto_1
    add-int/2addr v6, v7

    goto :goto_2

    :cond_2
    move v6, p1

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-eq p4, v7, :cond_3

    sub-int v6, p2, v6

    sub-int/2addr v6, v4

    :cond_3
    aput v6, p5, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p90;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/p90;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/p90;->k:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/p90;->l:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p90;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/p90;->j:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/p90;->k:F

    add-float/2addr v0, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/p90;->l:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", right="

    const-string v4, ", width="

    const-string v5, "TabPosition(left="

    invoke-static {v5, v1, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentWidth="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
