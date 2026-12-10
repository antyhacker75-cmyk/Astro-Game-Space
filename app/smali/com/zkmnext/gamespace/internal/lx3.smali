.class final Lcom/zkmnext/gamespace/internal/lx3;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lx3;->b:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lx3;->c:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/lx3;->d:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fh1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fh1;-><init>(B)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lx3;->b:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lx3;->c:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/fh1;->z:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lx3;->d:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/fh1;->A:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/lx3;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/lx3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lx3;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lx3;->b:F

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lx3;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lx3;->c:F

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lx3;->d:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/lx3;->d:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/fh1;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/fh1;->w:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget v0, p1, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lx3;->b:F

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lx3;->c:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lx3;->d:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/fh1;->z:F

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/fh1;->A:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_1
    iput v1, p1, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    iput v2, p1, Lcom/zkmnext/gamespace/internal/fh1;->z:F

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/fh1;->A:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lx3;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lx3;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lx3;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lx3;->b:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lx3;->c:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", y="

    const-string v3, ", rtlAware="

    const-string v4, "OffsetModifierElement(x="

    invoke-static {v4, v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lx3;->d:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
