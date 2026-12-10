.class public final Lcom/zkmnext/gamespace/internal/j85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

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

.field public final m:[F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q64;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lcom/zkmnext/gamespace/internal/q64;->m:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    iget-short v2, v1, Lcom/zkmnext/gamespace/internal/q64;->n:S

    iput-short v2, v0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    iget v3, v1, Lcom/zkmnext/gamespace/internal/q64;->e:F

    mul-float/2addr v3, v3

    iget v4, v1, Lcom/zkmnext/gamespace/internal/q64;->f:F

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/q64;->g:F

    mul-float/2addr v3, v3

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v1, Lcom/zkmnext/gamespace/internal/q64;->e:F

    div-float/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j85;->c:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/q64;->f:F

    div-float/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j85;->d:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/q64;->g:F

    div-float/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j85;->e:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/q64;->k:F

    iput v3, v0, Lcom/zkmnext/gamespace/internal/j85;->f:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/q64;->l:F

    iput v3, v0, Lcom/zkmnext/gamespace/internal/j85;->g:F

    mul-int/2addr v2, v2

    new-array v3, v2, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    const v6, 0x4e6e6b28    # 1.0E9f

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/j85;->m:[F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j85;->e:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/j85;->c:F

    neg-float v3, v3

    mul-float v5, v2, v2

    mul-float v6, v3, v3

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    div-float/2addr v2, v5

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j85;->h:F

    div-float/2addr v3, v5

    iput v3, v0, Lcom/zkmnext/gamespace/internal/j85;->i:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/j85;->d:F

    mul-float v6, v5, v3

    iget v7, v0, Lcom/zkmnext/gamespace/internal/j85;->e:F

    const/16 v21, 0x0

    mul-float v9, v7, v21

    sub-float/2addr v6, v9

    iput v6, v0, Lcom/zkmnext/gamespace/internal/j85;->j:F

    mul-float/2addr v7, v2

    iget v6, v0, Lcom/zkmnext/gamespace/internal/j85;->c:F

    mul-float/2addr v3, v6

    sub-float/2addr v7, v3

    iput v7, v0, Lcom/zkmnext/gamespace/internal/j85;->k:F

    mul-float v6, v6, v21

    mul-float/2addr v5, v2

    sub-float/2addr v6, v5

    iput v6, v0, Lcom/zkmnext/gamespace/internal/j85;->l:F

    new-instance v16, Lcom/zkmnext/gamespace/internal/u06;

    invoke-direct/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/u06;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/y11;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    iget-short v5, v0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    int-to-float v5, v5

    div-float v6, v3, v5

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v6, v7

    iput v6, v2, Lcom/zkmnext/gamespace/internal/y11;->a:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v3, v6

    div-float/2addr v3, v5

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/w94;

    iget-boolean v5, v9, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    if-eqz v5, :cond_4

    iget-byte v5, v9, Lcom/zkmnext/gamespace/internal/w94;->k:B

    const/4 v6, 0x7

    if-ne v5, v6, :cond_4

    iget v5, v9, Lcom/zkmnext/gamespace/internal/w94;->c:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/j85;->f:F

    sub-float/2addr v5, v6

    iget v6, v9, Lcom/zkmnext/gamespace/internal/w94;->e:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/j85;->g:F

    sub-float/2addr v6, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/j85;->h:F

    mul-float/2addr v7, v5

    iget v10, v9, Lcom/zkmnext/gamespace/internal/w94;->d:F

    mul-float v11, v10, v21

    add-float/2addr v11, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/j85;->i:F

    mul-float/2addr v7, v6

    add-float/2addr v7, v11

    iget v11, v0, Lcom/zkmnext/gamespace/internal/j85;->j:F

    mul-float/2addr v5, v11

    iget v11, v0, Lcom/zkmnext/gamespace/internal/j85;->k:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/j85;->l:F

    mul-float/2addr v6, v5

    add-float/2addr v6, v10

    iget v5, v9, Lcom/zkmnext/gamespace/internal/w94;->f:F

    sub-float v5, v7, v5

    iget v10, v0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    add-float/2addr v5, v10

    div-float/2addr v5, v3

    float-to-int v5, v5

    iget-short v10, v0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    add-int/lit8 v10, v10, -0x1

    invoke-static {v5, v4, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    iget v10, v9, Lcom/zkmnext/gamespace/internal/w94;->f:F

    add-float/2addr v7, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    add-float/2addr v7, v10

    div-float/2addr v7, v3

    float-to-int v7, v7

    iget-short v10, v0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    add-int/lit8 v10, v10, -0x1

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    iget v10, v9, Lcom/zkmnext/gamespace/internal/w94;->f:F

    sub-float v10, v6, v10

    iget v11, v0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    add-float/2addr v10, v11

    div-float/2addr v10, v3

    float-to-int v10, v10

    iget-short v11, v0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    add-int/lit8 v11, v11, -0x1

    invoke-static {v10, v4, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    iget v11, v9, Lcom/zkmnext/gamespace/internal/w94;->f:F

    add-float/2addr v6, v11

    iget v11, v0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    add-float/2addr v6, v11

    div-float/2addr v6, v3

    float-to-int v6, v6

    iget-short v11, v0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    add-int/lit8 v11, v11, -0x1

    invoke-static {v6, v4, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    if-eq v5, v7, :cond_4

    if-eq v10, v6, :cond_4

    if-gt v10, v6, :cond_4

    :goto_2
    if-gt v5, v7, :cond_2

    move v11, v5

    :goto_3
    int-to-float v12, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    mul-float/2addr v12, v3

    iget v14, v0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    sub-float/2addr v12, v14

    int-to-float v15, v10

    add-float/2addr v15, v13

    mul-float/2addr v15, v3

    sub-float/2addr v15, v14

    iget v13, v0, Lcom/zkmnext/gamespace/internal/j85;->f:F

    iget v14, v0, Lcom/zkmnext/gamespace/internal/j85;->c:F

    const/high16 v17, 0x42f00000    # 120.0f

    mul-float v18, v14, v17

    add-float v18, v18, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/j85;->h:F

    mul-float/2addr v13, v12

    add-float v13, v13, v18

    iget v4, v0, Lcom/zkmnext/gamespace/internal/j85;->j:F

    mul-float/2addr v4, v15

    add-float/2addr v4, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/j85;->d:F

    mul-float v19, v13, v17

    mul-float v20, v21, v12

    add-float v20, v20, v19

    iget v8, v0, Lcom/zkmnext/gamespace/internal/j85;->k:F

    mul-float/2addr v8, v15

    add-float v8, v8, v20

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j85;->g:F

    move/from16 v20, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j85;->e:F

    mul-float v17, v17, v1

    add-float v17, v17, v20

    move-object/from16 v20, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j85;->i:F

    mul-float/2addr v2, v12

    add-float v2, v2, v17

    iget v12, v0, Lcom/zkmnext/gamespace/internal/j85;->l:F

    mul-float/2addr v12, v15

    add-float/2addr v12, v2

    neg-float v2, v14

    neg-float v14, v13

    neg-float v15, v1

    move v13, v2

    move v1, v10

    move v2, v11

    move-object/from16 v17, v20

    move v10, v4

    move v11, v8

    invoke-virtual/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/w94;->a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z

    move-result v4

    move-object/from16 v8, v16

    if-eqz v4, :cond_1

    iget-short v10, v0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    mul-int/2addr v10, v1

    add-int/2addr v10, v2

    iget v4, v8, Lcom/zkmnext/gamespace/internal/u06;->a:F

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/j85;->m:[F

    aget v12, v11, v10

    cmpg-float v12, v4, v12

    if-gez v12, :cond_1

    aput v4, v11, v10

    :cond_1
    if-eq v2, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    move v10, v1

    move v11, v2

    move-object/from16 v16, v8

    move-object/from16 v2, v17

    const/16 v21, 0x0

    goto :goto_3

    :cond_2
    move-object/from16 v17, v2

    move v1, v10

    move-object/from16 v8, v16

    :cond_3
    if-eq v1, v6, :cond_5

    add-int/lit8 v1, v1, 0x1

    move v10, v1

    move-object/from16 v16, v8

    move-object/from16 v2, v17

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v8, v16

    :cond_5
    move-object/from16 v16, v8

    move-object/from16 v2, v17

    const/4 v4, 0x0

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(FFFF)Z
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j85;->f:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j85;->g:F

    sub-float/2addr p3, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j85;->h:F

    mul-float/2addr v0, p1

    const/4 v1, 0x0

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j85;->i:F

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j85;->a:F

    add-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    div-float/2addr v0, v2

    iget-short v3, p0, Lcom/zkmnext/gamespace/internal/j85;->b:S

    int-to-float v4, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iget v5, p0, Lcom/zkmnext/gamespace/internal/j85;->j:F

    mul-float/2addr v5, p1

    iget v6, p0, Lcom/zkmnext/gamespace/internal/j85;->k:F

    mul-float/2addr v6, p2

    add-float/2addr v6, v5

    iget v5, p0, Lcom/zkmnext/gamespace/internal/j85;->l:F

    mul-float/2addr v5, p3

    add-float/2addr v5, v6

    add-float/2addr v5, v1

    div-float/2addr v5, v2

    mul-float/2addr v5, v4

    float-to-int v1, v5

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    if-ge v0, v3, :cond_0

    if-ge v1, v3, :cond_0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/j85;->c:F

    mul-float/2addr p1, v4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/j85;->d:F

    mul-float/2addr p2, v4

    add-float/2addr p2, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/j85;->e:F

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    const/high16 p1, 0x42f00000    # 120.0f

    sub-float/2addr p1, p3

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j85;->m:[F

    aget p0, p0, v1

    sub-float/2addr p1, p4

    cmpl-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
