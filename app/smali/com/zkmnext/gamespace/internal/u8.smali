.class public final Lcom/zkmnext/gamespace/internal/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:Z

.field public final j:[D

.field public final k:[D

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>([FII[FII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/u8;->a:[F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/u8;->b:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/u8;->c:I

    iput v5, v0, Lcom/zkmnext/gamespace/internal/u8;->d:I

    mul-int v6, v4, v5

    iput v6, v0, Lcom/zkmnext/gamespace/internal/u8;->e:I

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v7, v2, 0x1

    mul-int/2addr v7, v6

    new-array v6, v7, [D

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/u8;->j:[D

    new-array v6, v7, [D

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/u8;->k:[D

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/zkmnext/gamespace/internal/u8;->l:I

    sub-int v1, v2, v5

    iput v1, v0, Lcom/zkmnext/gamespace/internal/u8;->m:I

    array-length v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v4

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_0

    aget v8, v3, v6

    add-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/u8;->e:I

    int-to-float v6, v1

    div-float/2addr v7, v6

    iput v7, v0, Lcom/zkmnext/gamespace/internal/u8;->f:F

    new-array v6, v1, [F

    move v7, v5

    :goto_1
    if-ge v7, v1, :cond_1

    aget v8, v3, v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/u8;->f:F

    sub-float/2addr v8, v9

    mul-float v9, v8, v8

    add-float/2addr v4, v9

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/u8;->g:[F

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/u8;->h:F

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v3

    const/4 v3, 0x1

    if-gez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/u8;->i:Z

    iget v1, v0, Lcom/zkmnext/gamespace/internal/u8;->b:I

    add-int/2addr v1, v3

    move v4, v5

    :goto_3
    if-ge v4, v2, :cond_4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/u8;->b:I

    const-wide/16 v7, 0x0

    move v11, v5

    move-wide v9, v7

    :goto_4
    if-ge v11, v6, :cond_3

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/u8;->a:[F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/u8;->b:I

    mul-int/2addr v13, v4

    add-int/2addr v13, v11

    aget v12, v12, v13

    float-to-double v12, v12

    add-double/2addr v7, v12

    mul-double/2addr v12, v12

    add-double/2addr v9, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/u8;->j:[D

    add-int/lit8 v13, v4, 0x1

    mul-int/2addr v13, v1

    add-int/2addr v13, v11

    add-int/2addr v13, v3

    mul-int v14, v4, v1

    add-int/2addr v14, v11

    add-int/2addr v14, v3

    aget-wide v15, v12, v14

    add-double/2addr v15, v7

    aput-wide v15, v12, v13

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/u8;->k:[D

    aget-wide v14, v12, v14

    add-double/2addr v14, v9

    aput-wide v14, v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method


# virtual methods
.method public final a([DII)D
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/u8;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/u8;->d:I

    add-int/2addr v1, p3

    mul-int/2addr v1, v0

    add-int/2addr v1, p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u8;->c:I

    add-int v2, v1, p0

    aget-wide v2, p1, v2

    mul-int/2addr p3, v0

    add-int/2addr p3, p2

    add-int/2addr p0, p3

    aget-wide v4, p1, p0

    sub-double/2addr v2, v4

    aget-wide v0, p1, v1

    sub-double/2addr v2, v0

    aget-wide p0, p1, p3

    add-double/2addr v2, p0

    return-wide v2
.end method

.method public final b(II)F
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/u8;->j:[D

    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/u8;->a([DII)D

    move-result-wide v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/u8;->e:I

    int-to-double v2, v2

    div-double v4, v0, v2

    double-to-float v4, v4

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/u8;->i:Z

    const/high16 v6, 0x40800000    # 4.0f

    iget v7, p0, Lcom/zkmnext/gamespace/internal/u8;->f:F

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v6

    invoke-static {v8, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u8;->k:[D

    invoke-virtual {p0, v5, p1, p2}, Lcom/zkmnext/gamespace/internal/u8;->a([DII)D

    move-result-wide v9

    mul-double/2addr v0, v0

    div-double/2addr v0, v2

    sub-double/2addr v9, v0

    double-to-float v0, v9

    const v1, 0x322bcc77    # 1.0E-8f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v6

    invoke-static {v8, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_0
    sub-float/2addr v8, p0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    :goto_1
    iget v5, p0, Lcom/zkmnext/gamespace/internal/u8;->d:I

    if-ge v3, v5, :cond_3

    add-int v5, p2, v3

    iget v6, p0, Lcom/zkmnext/gamespace/internal/u8;->b:I

    mul-int/2addr v5, v6

    add-int/2addr v5, p1

    iget v6, p0, Lcom/zkmnext/gamespace/internal/u8;->c:I

    mul-int v7, v3, v6

    move v9, v1

    :goto_2
    if-ge v9, v6, :cond_2

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/u8;->a:[F

    add-int v11, v5, v9

    aget v10, v10, v11

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/u8;->g:[F

    add-int v12, v7, v9

    aget v11, v11, v12

    mul-float/2addr v10, v11

    add-float/2addr v4, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u8;->h:F

    mul-float/2addr p1, p0

    div-float/2addr v4, p1

    invoke-static {v4, v2, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    :goto_3
    return v8
.end method
