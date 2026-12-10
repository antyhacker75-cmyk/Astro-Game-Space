.class public final Lcom/zkmnext/gamespace/internal/jh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs;
.implements Lcom/zkmnext/gamespace/internal/zs;


# instance fields
.field public final synthetic i:B

.field public final j:F

.field public final k:Ljava/lang/Object;

.field public final l:Z

.field public final m:Z

.field public final n:F


# direct methods
.method public constructor <init>(FLjava/lang/String;ZZF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/jh5;->m:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/jh5;->n:F

    return-void
.end method

.method public constructor <init>(FZLcom/zkmnext/gamespace/internal/ys;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    .line 20
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    .line 21
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    .line 22
    iput p1, p0, Lcom/zkmnext/gamespace/internal/jh5;->n:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZF)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jh5;->n:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jh5;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jh5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/jh5;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    if-ne v1, p0, :cond_5

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jh5;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jh5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/jh5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    if-ne v1, p0, :cond_5

    check-cast v2, Lcom/zkmnext/gamespace/internal/ys;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ys;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v3, v5

    :cond_5
    :goto_0
    return v3
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V
    .locals 9

    array-length v0, p3

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p4, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v3, v2

    move v4, v3

    move v5, v4

    if-eqz v1, :cond_2

    :goto_1
    if-ge v3, v0, :cond_1

    aget v4, p3, v3

    add-int/lit8 v6, v5, 0x1

    sub-int/2addr p2, v4

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p5, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget p2, p5, v5

    sub-int/2addr p2, v4

    add-int/lit8 v3, v3, 0x1

    move v5, v6

    goto :goto_1

    :cond_1
    add-int/2addr p2, v4

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_2
    if-ge v3, v0, :cond_3

    aget v7, p3, v3

    add-int/lit8 v8, v6, 0x1

    sub-int v5, p2, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, v6

    sub-int v4, p2, v4

    sub-int/2addr v4, v7

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v4, p5, v6

    add-int/2addr v4, v7

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    move v6, v8

    goto :goto_2

    :cond_3
    sub-int/2addr v4, v5

    sub-int/2addr p2, v4

    :goto_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ys;

    if-eqz p0, :cond_5

    if-lez p2, :cond_5

    invoke-interface {p0, p2, p4}, Lcom/zkmnext/gamespace/internal/ys;->b(ILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    if-eqz v1, :cond_4

    sub-int/2addr p0, p2

    :cond_4
    if-eqz p0, :cond_5

    array-length p1, p5

    :goto_4
    if-ge v2, p1, :cond_5

    aget p2, p5, v2

    add-int/2addr p2, p0

    aput p2, p5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    const/16 v3, 0x1f

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ys;

    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/yv0;I[I[I)V
    .locals 6

    sget-object v4, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jh5;->h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    const-string v1, ")"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    check-cast v4, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "GlitchView(shown="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glitch="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jitter="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    const-string p0, ""

    goto :goto_0

    :cond_2
    const-string p0, "Absolute"

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ys;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "Arrangement#spacedAligned("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
