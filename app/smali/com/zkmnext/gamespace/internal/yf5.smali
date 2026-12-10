.class public final Lcom/zkmnext/gamespace/internal/yf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:B

.field public final d:F

.field public final e:[I

.field public final f:[[F

.field public final g:[[I

.field public final h:[[F


# direct methods
.method public synthetic constructor <init>(IIIII)V
    .locals 7

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 150
    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yf5;-><init>(IIIIIF)V

    return-void
.end method

.method public constructor <init>(IIIIIF)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/yf5;->a:S

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/yf5;->b:S

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/yf5;->c:B

    iput p6, p0, Lcom/zkmnext/gamespace/internal/yf5;->d:F

    new-array p1, p4, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yf5;->e:[I

    new-array p1, p4, [[F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yf5;->f:[[F

    new-array p1, p4, [[I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yf5;->g:[[I

    new-array p1, p4, [[F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yf5;->h:[[F

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    if-ge p2, p4, :cond_3

    const/4 p6, 0x1

    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yf5;->e:[I

    aput p6, v0, p2

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/yf5;->a:S

    div-int/2addr v0, p6

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/yf5;->b:S

    div-int/2addr v1, p6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yf5;->f:[[F

    mul-int/2addr v1, v0

    new-array v3, v1, [F

    move v4, p1

    :goto_1
    if-ge v4, v1, :cond_0

    rem-int v5, v4, v0

    div-int v6, v4, v0

    mul-int/lit8 v7, p2, 0xd

    add-int/2addr v7, p5

    const v8, 0x165667b1

    mul-int/2addr v5, v8

    const v8, 0x27d4eb2f

    mul-int/2addr v6, v8

    add-int/2addr v6, v5

    const v5, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr v7, v5

    add-int/2addr v7, v6

    ushr-int/lit8 v6, v7, 0xd

    xor-int/2addr v7, v6

    mul-int/2addr v7, v5

    ushr-int/lit8 v5, v7, 0x10

    xor-int/2addr v7, v5

    and-int/lit16 v7, v7, 0xff

    int-to-float v5, v7

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    aput-object v3, v2, p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yf5;->g:[[I

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/yf5;->a:S

    new-array v2, v1, [I

    move v3, p1

    :goto_2
    if-ge v3, v1, :cond_1

    div-int v4, v3, p6

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    aput-object v2, v0, p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yf5;->h:[[F

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/yf5;->a:S

    new-array v2, v1, [F

    move v3, p1

    :goto_3
    if-ge v3, v1, :cond_2

    rem-int v4, v3, p6

    int-to-float v4, v4

    int-to-float v5, p6

    div-float/2addr v4, v5

    mul-float v5, v4, v4

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    aput-object v2, v0, p2

    div-int/lit8 p3, p3, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(I[F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    :goto_0
    iget-short v6, v0, Lcom/zkmnext/gamespace/internal/yf5;->a:S

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/yf5;->c:B

    if-ge v5, v7, :cond_2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yf5;->e:[I

    aget v7, v7, v5

    div-int v8, v6, v7

    iget-short v9, v0, Lcom/zkmnext/gamespace/internal/yf5;->b:S

    div-int/2addr v9, v7

    div-int v10, p1, v7

    rem-int v11, p1, v7

    int-to-float v11, v11

    int-to-float v7, v7

    div-float/2addr v11, v7

    mul-float v7, v11, v11

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v11, v13, v12, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v7

    rem-int v11, v10, v9

    mul-int/2addr v11, v8

    add-int/lit8 v10, v10, 0x1

    rem-int/2addr v10, v9

    mul-int/2addr v10, v8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yf5;->f:[[F

    aget-object v9, v9, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/yf5;->g:[[I

    aget-object v12, v12, v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yf5;->h:[[F

    aget-object v13, v13, v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_1

    aget v15, v12, v14

    add-int/lit8 v4, v15, 0x1

    if-ne v4, v8, :cond_0

    const/4 v4, 0x0

    :cond_0
    add-int v16, v11, v15

    aget v1, v9, v16

    add-int v16, v11, v4

    move/from16 v17, v2

    aget v2, v9, v16

    add-int/2addr v15, v10

    aget v15, v9, v15

    add-int/2addr v4, v10

    aget v4, v9, v4

    move/from16 v16, v3

    aget v3, v13, v14

    invoke-static {v2, v1, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    invoke-static {v4, v15, v3, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    aget v3, p2, v14

    sub-float/2addr v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v2, v1

    mul-float v2, v2, v16

    add-float/2addr v2, v3

    aput v2, p2, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v2, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    move/from16 v16, v3

    add-float v17, v17, v16

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yf5;->d:F

    mul-float v16, v16, v1

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    move/from16 v2, v17

    goto/16 :goto_0

    :cond_2
    move/from16 v17, v2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v0, v0, v17

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_3

    aget v1, p2, v4

    mul-float/2addr v1, v0

    aput v1, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
