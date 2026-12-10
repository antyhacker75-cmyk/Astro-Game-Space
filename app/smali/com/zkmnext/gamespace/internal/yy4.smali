.class final Lcom/zkmnext/gamespace/internal/yy4;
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

.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(FFFFI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFZ)V

    return-void
.end method

.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lcom/zkmnext/gamespace/internal/yy4;->b:F

    .line 29
    iput p2, p0, Lcom/zkmnext/gamespace/internal/yy4;->c:F

    .line 30
    iput p3, p0, Lcom/zkmnext/gamespace/internal/yy4;->d:F

    .line 31
    iput p4, p0, Lcom/zkmnext/gamespace/internal/yy4;->e:F

    .line 32
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/yy4;->f:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/az4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy4;->b:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/az4;->w:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy4;->c:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/az4;->x:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy4;->d:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/az4;->y:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy4;->e:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/az4;->z:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yy4;->f:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/az4;->A:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yy4;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/yy4;->b:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/yy4;->b:F

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy4;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/yy4;->c:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy4;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/yy4;->d:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy4;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/yy4;->e:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yy4;->f:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/yy4;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/az4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yy4;->b:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/az4;->w:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yy4;->c:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/az4;->x:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yy4;->d:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/az4;->y:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yy4;->e:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/az4;->z:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yy4;->f:Z

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/az4;->A:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yy4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yy4;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yy4;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yy4;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yy4;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
