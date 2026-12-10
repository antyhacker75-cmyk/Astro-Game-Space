.class public final Lcom/zkmnext/gamespace/internal/fm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, p2, p3

    mul-float v4, v1, v0

    mul-float v5, v4, v2

    add-float/2addr v5, v3

    iput v5, p0, Lcom/zkmnext/gamespace/internal/fm4;->a:F

    neg-float v3, p2

    mul-float/2addr v3, v2

    mul-float/2addr v4, p3

    add-float/2addr v4, v3

    iput v4, p0, Lcom/zkmnext/gamespace/internal/fm4;->b:F

    mul-float v3, v1, p1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/fm4;->c:F

    mul-float v3, p1, v2

    iput v3, p0, Lcom/zkmnext/gamespace/internal/fm4;->d:F

    mul-float v3, p1, p3

    iput v3, p0, Lcom/zkmnext/gamespace/internal/fm4;->e:F

    neg-float v3, v0

    iput v3, p0, Lcom/zkmnext/gamespace/internal/fm4;->f:F

    neg-float v3, v1

    mul-float/2addr v3, p3

    mul-float/2addr v0, p2

    mul-float v4, v0, v2

    add-float/2addr v4, v3

    iput v4, p0, Lcom/zkmnext/gamespace/internal/fm4;->g:F

    mul-float/2addr v1, v2

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/fm4;->h:F

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fm4;->i:F

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fm4;->a:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fm4;->b:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fm4;->c:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    return p0
.end method

.method public final b(FFF)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fm4;->d:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fm4;->e:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fm4;->f:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    return p0
.end method

.method public final c(FFF)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fm4;->g:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fm4;->h:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fm4;->i:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    return p0
.end method
