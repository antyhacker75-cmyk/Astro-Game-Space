.class public final Lcom/zkmnext/gamespace/internal/pb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F


# direct methods
.method public constructor <init>(FFFFFFFII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pb5;->c:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pb5;->d:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pb5;->e:F

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p7, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr p7, v0

    float-to-double v0, p7

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p7, v0

    iput p7, p0, Lcom/zkmnext/gamespace/internal/pb5;->n:F

    int-to-float p7, p8

    int-to-float p8, p9

    div-float/2addr p7, p8

    iput p7, p0, Lcom/zkmnext/gamespace/internal/pb5;->o:F

    sub-float/2addr p4, p1

    sub-float/2addr p5, p2

    sub-float/2addr p6, p3

    mul-float p1, p4, p4

    mul-float p2, p5, p5

    add-float/2addr p2, p1

    mul-float p1, p6, p6

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    div-float/2addr p4, p1

    iput p4, p0, Lcom/zkmnext/gamespace/internal/pb5;->f:F

    div-float/2addr p5, p1

    iput p5, p0, Lcom/zkmnext/gamespace/internal/pb5;->g:F

    div-float/2addr p6, p1

    iput p6, p0, Lcom/zkmnext/gamespace/internal/pb5;->h:F

    neg-float p1, p4

    mul-float p2, p6, p6

    mul-float p3, p1, p1

    add-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    div-float p3, p6, p2

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pb5;->i:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pb5;->j:F

    mul-float p2, p5, p1

    const/4 p7, 0x0

    mul-float p8, p6, p7

    sub-float/2addr p2, p8

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pb5;->k:F

    mul-float/2addr p6, p3

    mul-float/2addr p1, p4

    sub-float/2addr p6, p1

    iput p6, p0, Lcom/zkmnext/gamespace/internal/pb5;->l:F

    mul-float/2addr p4, p7

    mul-float/2addr p5, p3

    sub-float/2addr p4, p5

    iput p4, p0, Lcom/zkmnext/gamespace/internal/pb5;->m:F

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->c:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->f:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->d:F

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->g:F

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/pb5;->e:F

    sub-float/2addr p3, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pb5;->h:F

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    return p3
.end method

.method public final b(FF[FI)V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pb5;->n:F

    mul-float/2addr p1, v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pb5;->o:F

    mul-float/2addr p1, v3

    mul-float/2addr p2, v0

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float/2addr v1, p2

    mul-float/2addr v1, v2

    iget p2, p0, Lcom/zkmnext/gamespace/internal/pb5;->i:F

    mul-float/2addr p2, p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->f:F

    add-float/2addr p2, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->k:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p2

    const/4 p2, 0x0

    mul-float/2addr p2, p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pb5;->g:F

    add-float/2addr p2, v2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pb5;->l:F

    mul-float/2addr v2, v1

    add-float/2addr v2, p2

    iget p2, p0, Lcom/zkmnext/gamespace/internal/pb5;->j:F

    mul-float/2addr p2, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/pb5;->h:F

    add-float/2addr p2, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pb5;->m:F

    mul-float/2addr p0, v1

    add-float/2addr p0, p2

    mul-float p1, v0, v0

    mul-float p2, v2, v2

    add-float/2addr p2, p1

    mul-float p1, p0, p0

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    div-float/2addr v0, p1

    aput v0, p3, p4

    add-int/lit8 p2, p4, 0x1

    div-float/2addr v2, p1

    aput v2, p3, p2

    add-int/lit8 p4, p4, 0x2

    div-float/2addr p0, p1

    aput p0, p3, p4

    return-void
.end method

.method public final c(F)F
    .locals 2

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pb5;->n:F

    mul-float/2addr p0, v1

    mul-float/2addr p0, p1

    div-float/2addr v0, p0

    return v0
.end method

.method public final d(FFF[F)Z
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->c:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->d:F

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->e:F

    sub-float/2addr p3, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->f:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pb5;->g:F

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb5;->h:F

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pb5;->i:F

    mul-float/2addr v1, p1

    const/4 v3, 0x0

    mul-float/2addr v3, p2

    add-float/2addr v3, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pb5;->j:F

    mul-float/2addr v1, p3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pb5;->n:F

    mul-float/2addr v3, v0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/pb5;->o:F

    mul-float/2addr v4, v3

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v1, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    iget-short v6, p0, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    int-to-float v6, v6

    mul-float/2addr v1, v6

    aput v1, p4, v2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pb5;->k:F

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pb5;->l:F

    mul-float/2addr p2, v1

    add-float/2addr p2, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/pb5;->m:F

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    div-float/2addr p3, v3

    sub-float/2addr v4, p3

    mul-float/2addr v4, v5

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    int-to-float p0, p0

    mul-float/2addr v4, p0

    const/4 v2, 0x1

    aput v4, p4, v2

    const/4 p0, 0x2

    aput v0, p4, p0

    :cond_0
    return v2
.end method
