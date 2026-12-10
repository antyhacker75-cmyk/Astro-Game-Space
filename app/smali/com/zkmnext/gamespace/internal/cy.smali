.class public final Lcom/zkmnext/gamespace/internal/cy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/zx;

.field public final b:I

.field public final c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zx;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cy;->a:Lcom/zkmnext/gamespace/internal/zx;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cy;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cy;->c:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cy;->d:F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cy;->c:I

    int-to-float v0, v0

    div-float v1, p2, v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cy;->a:Lcom/zkmnext/gamespace/internal/zx;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/zx;->f:I

    iget v4, v2, Lcom/zkmnext/gamespace/internal/zx;->e:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cy;->b:I

    sub-int v3, v4, v3

    int-to-float v3, v3

    div-float v3, p1, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v5, v1, v3

    if-gez v5, :cond_0

    move v1, v3

    :cond_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/cy;->d:F

    iget v3, v2, Lcom/zkmnext/gamespace/internal/zx;->f:I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zx;->e:I

    sub-int/2addr v3, v2

    sub-int/2addr v4, v3

    int-to-float v2, v4

    mul-float/2addr v2, v1

    sub-float/2addr p1, v2

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_1

    move p1, v2

    :cond_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/cy;->f:F

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cy;->e:F

    return-void
.end method

.method public final b(F)F
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cy;->a:Lcom/zkmnext/gamespace/internal/zx;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zx;->e:I

    int-to-float v2, v1

    cmpg-float v3, p1, v2

    if-gtz v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float/2addr p1, p0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx;->f:I

    int-to-float v3, v0

    cmpl-float v4, p1, v3

    iget v5, p0, Lcom/zkmnext/gamespace/internal/cy;->d:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cy;->f:F

    if-ltz v4, :cond_1

    mul-float/2addr v2, v5

    add-float/2addr v2, p0

    invoke-static {p1, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    goto :goto_0

    :cond_1
    mul-float/2addr v5, v2

    sub-float/2addr p1, v2

    mul-float/2addr p1, p0

    sub-int/2addr v0, v1

    int-to-float p0, v0

    div-float/2addr p1, p0

    add-float/2addr p1, v5

    :goto_0
    return p1
.end method

.method public final c(F)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cy;->e:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method
