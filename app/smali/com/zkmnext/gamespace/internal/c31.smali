.class public final Lcom/zkmnext/gamespace/internal/c31;
.super Lcom/zkmnext/gamespace/internal/w94;
.source "SourceFile"


# instance fields
.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F


# direct methods
.method public constructor <init>(FFFFFFII)V
    .locals 0

    invoke-direct {p0, p7, p8}, Lcom/zkmnext/gamespace/internal/w94;-><init>(II)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/c31;->o:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/c31;->p:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/c31;->q:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/c31;->r:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/c31;->s:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/c31;->t:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->c:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w94;->d:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w94;->e:F

    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->f:F

    return-void
.end method


# virtual methods
.method public final a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z
    .locals 14

    move-object/from16 v0, p7

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c31;->o:F

    sub-float v2, p1, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/c31;->r:F

    div-float/2addr v2, v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/c31;->p:F

    sub-float v5, p2, v4

    iget v6, p0, Lcom/zkmnext/gamespace/internal/c31;->s:F

    div-float/2addr v5, v6

    iget v7, p0, Lcom/zkmnext/gamespace/internal/c31;->q:F

    sub-float v8, p3, v7

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c31;->t:F

    div-float/2addr v8, p0

    div-float v9, p4, v3

    div-float v10, p5, v6

    div-float v11, p6, p0

    mul-float v12, v9, v9

    mul-float v13, v10, v10

    add-float/2addr v13, v12

    mul-float v12, v11, v11

    add-float/2addr v12, v13

    mul-float/2addr v9, v2

    mul-float/2addr v10, v5

    add-float/2addr v10, v9

    mul-float/2addr v11, v8

    add-float/2addr v11, v10

    mul-float/2addr v2, v2

    mul-float/2addr v5, v5

    add-float/2addr v5, v2

    mul-float/2addr v8, v8

    add-float/2addr v8, v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v8, v2

    mul-float v2, v11, v11

    mul-float/2addr v8, v12

    sub-float/2addr v2, v8

    const/4 v5, 0x0

    cmpg-float v8, v2, v5

    const/4 v9, 0x0

    if-ltz v8, :cond_0

    neg-float v8, v11

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v2, v10

    sub-float/2addr v8, v2

    div-float/2addr v8, v12

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v8, v2

    if-lez v2, :cond_0

    mul-float v2, p4, v8

    add-float/2addr v2, p1

    sub-float/2addr v2, v1

    mul-float/2addr v3, v3

    div-float/2addr v2, v3

    mul-float v1, p5, v8

    add-float v1, v1, p2

    sub-float/2addr v1, v4

    mul-float/2addr v6, v6

    div-float/2addr v1, v6

    mul-float v3, p6, v8

    add-float v3, v3, p3

    sub-float/2addr v3, v7

    mul-float/2addr p0, p0

    div-float/2addr v3, p0

    mul-float p0, v2, v2

    mul-float v4, v1, v1

    add-float/2addr v4, p0

    mul-float p0, v3, v3

    add-float/2addr p0, v4

    float-to-double v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float p0, v6

    iput v8, v0, Lcom/zkmnext/gamespace/internal/u06;->a:F

    div-float/2addr v2, p0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/u06;->b:F

    div-float/2addr v1, p0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/u06;->d:F

    div-float/2addr v3, p0

    iput v3, v0, Lcom/zkmnext/gamespace/internal/u06;->e:F

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    iput v5, v0, Lcom/zkmnext/gamespace/internal/u06;->g:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/u06;->h:F

    const/4 v9, 0x1

    :cond_0
    return v9
.end method
