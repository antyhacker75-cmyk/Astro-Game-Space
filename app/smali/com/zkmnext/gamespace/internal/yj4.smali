.class public final Lcom/zkmnext/gamespace/internal/yj4;
.super Lcom/zkmnext/gamespace/internal/bc0;
.source "SourceFile"


# static fields
.field public static final r:Lcom/zkmnext/gamespace/internal/hm0;


# instance fields
.field public final d:Lcom/zkmnext/gamespace/internal/te5;

.field public final e:F

.field public final f:F

.field public final g:Lcom/zkmnext/gamespace/internal/kj5;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lcom/zkmnext/gamespace/internal/yy0;

.field public final l:Lcom/zkmnext/gamespace/internal/xj4;

.field public final m:Lcom/zkmnext/gamespace/internal/uj4;

.field public final n:Lcom/zkmnext/gamespace/internal/yy0;

.field public final o:Lcom/zkmnext/gamespace/internal/xj4;

.field public final p:Lcom/zkmnext/gamespace/internal/uj4;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/hm0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/hm0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yj4;->r:Lcom/zkmnext/gamespace/internal/hm0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcom/zkmnext/gamespace/internal/te5;DFFI)V
    .locals 13

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    .line 529
    sget-object v11, Lcom/zkmnext/gamespace/internal/yj4;->r:Lcom/zkmnext/gamespace/internal/hm0;

    move-object v12, v11

    goto :goto_0

    .line 530
    :cond_0
    new-instance v12, Lcom/zkmnext/gamespace/internal/vj4;

    const/4 v0, 0x0

    invoke-direct {v12, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/vj4;-><init>(DB)V

    .line 531
    new-instance v11, Lcom/zkmnext/gamespace/internal/vj4;

    const/4 v0, 0x1

    invoke-direct {v11, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/vj4;-><init>(DB)V

    .line 532
    :goto_0
    new-instance v9, Lcom/zkmnext/gamespace/internal/kj5;

    const-wide/16 v7, 0x0

    move-object v0, v9

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/kj5;-><init>(DDDDD)V

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p8

    move-object v9, v0

    move-object v6, v11

    move-object v5, v12

    move-object v0, p0

    .line 533
    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yj4;-><init>(Ljava/lang/String;[FLcom/zkmnext/gamespace/internal/te5;[FLcom/zkmnext/gamespace/internal/yy0;Lcom/zkmnext/gamespace/internal/yy0;FFLcom/zkmnext/gamespace/internal/kj5;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/kj5;I)V
    .locals 18

    move-object/from16 v9, p4

    .line 518
    iget-wide v0, v9, Lcom/zkmnext/gamespace/internal/kj5;->a:D

    const-wide/high16 v16, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v16

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 519
    :goto_0
    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/kj5;->g:D

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/kj5;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1

    .line 520
    new-instance v4, Lcom/zkmnext/gamespace/internal/wj4;

    const/4 v2, 0x4

    invoke-direct {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    goto :goto_1

    :cond_1
    cmpg-double v2, v0, v12

    if-nez v2, :cond_2

    .line 521
    new-instance v4, Lcom/zkmnext/gamespace/internal/wj4;

    const/4 v2, 0x5

    invoke-direct {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    goto :goto_1

    :cond_2
    cmpg-double v2, v10, v14

    if-nez v2, :cond_3

    cmpg-double v2, v7, v14

    if-nez v2, :cond_3

    .line 522
    new-instance v4, Lcom/zkmnext/gamespace/internal/wj4;

    const/4 v2, 0x6

    invoke-direct {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    goto :goto_1

    .line 523
    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/wj4;

    const/4 v2, 0x7

    invoke-direct {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    :goto_1
    cmpg-double v2, v0, v16

    if-nez v2, :cond_4

    .line 524
    new-instance v0, Lcom/zkmnext/gamespace/internal/wj4;

    invoke-direct {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    goto :goto_2

    :cond_4
    cmpg-double v0, v0, v12

    if-nez v0, :cond_5

    .line 525
    new-instance v0, Lcom/zkmnext/gamespace/internal/wj4;

    invoke-direct {v0, v9, v6}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v10, v14

    if-nez v0, :cond_6

    cmpg-double v0, v7, v14

    if-nez v0, :cond_6

    .line 526
    new-instance v0, Lcom/zkmnext/gamespace/internal/wj4;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    goto :goto_2

    .line 527
    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/wj4;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/wj4;-><init>(Lcom/zkmnext/gamespace/internal/kj5;B)V

    :goto_2
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    move-object v6, v0

    move-object/from16 v0, p0

    .line 528
    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yj4;-><init>(Ljava/lang/String;[FLcom/zkmnext/gamespace/internal/te5;[FLcom/zkmnext/gamespace/internal/yy0;Lcom/zkmnext/gamespace/internal/yy0;FFLcom/zkmnext/gamespace/internal/kj5;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcom/zkmnext/gamespace/internal/te5;[FLcom/zkmnext/gamespace/internal/yy0;Lcom/zkmnext/gamespace/internal/yy0;FFLcom/zkmnext/gamespace/internal/kj5;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    const-wide v9, 0x300000000L

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v9, v10, v8}, Lcom/zkmnext/gamespace/internal/bc0;-><init>(Ljava/lang/String;JI)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/yj4;->d:Lcom/zkmnext/gamespace/internal/te5;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    iput v7, v0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    move-object/from16 v9, p9

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/yj4;->g:Lcom/zkmnext/gamespace/internal/kj5;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yj4;->k:Lcom/zkmnext/gamespace/internal/yy0;

    new-instance v9, Lcom/zkmnext/gamespace/internal/xj4;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lcom/zkmnext/gamespace/internal/xj4;-><init>(Lcom/zkmnext/gamespace/internal/yj4;B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/yj4;->l:Lcom/zkmnext/gamespace/internal/xj4;

    new-instance v9, Lcom/zkmnext/gamespace/internal/uj4;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11}, Lcom/zkmnext/gamespace/internal/uj4;-><init>(Lcom/zkmnext/gamespace/internal/yj4;B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/yj4;->m:Lcom/zkmnext/gamespace/internal/uj4;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/yj4;->n:Lcom/zkmnext/gamespace/internal/yy0;

    new-instance v9, Lcom/zkmnext/gamespace/internal/xj4;

    invoke-direct {v9, v0, v11}, Lcom/zkmnext/gamespace/internal/xj4;-><init>(Lcom/zkmnext/gamespace/internal/yj4;B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/yj4;->o:Lcom/zkmnext/gamespace/internal/xj4;

    new-instance v9, Lcom/zkmnext/gamespace/internal/uj4;

    invoke-direct {v9, v0, v10}, Lcom/zkmnext/gamespace/internal/uj4;-><init>(Lcom/zkmnext/gamespace/internal/yj4;B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/yj4;->p:Lcom/zkmnext/gamespace/internal/uj4;

    array-length v9, v1

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x6

    if-eq v9, v14, :cond_0

    if-eq v9, v13, :cond_0

    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v12

    :cond_0
    cmpl-float v15, v6, v7

    if-gez v15, :cond_9

    new-array v15, v14, [F

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v20, 0x4

    const/16 v21, 0x5

    if-ne v9, v13, :cond_1

    aget v9, v1, v11

    aget v22, v1, v10

    add-float v23, v9, v22

    aget v24, v1, v18

    add-float v23, v23, v24

    div-float v9, v9, v23

    aput v9, v15, v11

    div-float v22, v22, v23

    aput v22, v15, v10

    aget v9, v1, v19

    aget v22, v1, v20

    add-float v23, v9, v22

    aget v24, v1, v21

    add-float v23, v23, v24

    div-float v9, v9, v23

    aput v9, v15, v18

    div-float v22, v22, v23

    aput v22, v15, v19

    aget v9, v1, v14

    aget v22, v1, v17

    add-float v23, v9, v22

    aget v1, v1, v16

    add-float v23, v23, v1

    div-float v9, v9, v23

    aput v9, v15, v20

    div-float v22, v22, v23

    aput v22, v15, v21

    goto :goto_0

    :cond_1
    invoke-static {v1, v11, v15, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/yj4;->h:[F

    if-nez v3, :cond_2

    aget v3, v15, v11

    aget v9, v15, v10

    aget v12, v15, v18

    aget v22, v15, v19

    aget v23, v15, v20

    aget v24, v15, v21

    const/high16 v35, 0x3f800000    # 1.0f

    iget v1, v2, Lcom/zkmnext/gamespace/internal/te5;->j:F

    move/from16 p9, v10

    iget v10, v2, Lcom/zkmnext/gamespace/internal/te5;->k:F

    sub-float v25, v35, v3

    div-float v26, v25, v9

    sub-float v27, v35, v12

    div-float v28, v27, v22

    sub-float v29, v35, v23

    div-float v30, v29, v24

    sub-float v31, v35, v1

    div-float v31, v31, v10

    div-float v32, v3, v9

    div-float v33, v12, v22

    div-float v34, v23, v24

    div-float/2addr v1, v10

    sub-float v31, v31, v26

    sub-float v10, v33, v32

    mul-float v31, v31, v10

    sub-float v1, v1, v32

    sub-float v28, v28, v26

    mul-float v33, v1, v28

    sub-float v31, v31, v33

    sub-float v30, v30, v26

    mul-float v30, v30, v10

    move/from16 v26, v11

    sub-float v11, v34, v32

    mul-float v28, v28, v11

    sub-float v30, v30, v28

    move/from16 v28, v14

    div-float v14, v31, v30

    invoke-static {v14, v11, v1, v10}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v1

    sub-float v10, v35, v1

    sub-float/2addr v10, v14

    div-float v11, v10, v9

    div-float v30, v1, v22

    new-array v13, v13, [F

    aput v1, v13, v20

    div-float v1, v14, v24

    mul-float/2addr v3, v11

    sub-float v25, v25, v9

    mul-float v25, v25, v11

    mul-float v12, v12, v30

    sub-float v27, v27, v22

    mul-float v27, v27, v30

    mul-float v23, v23, v1

    sub-float v29, v29, v24

    mul-float v29, v29, v1

    aput v3, v13, v26

    aput v10, v13, p9

    aput v25, v13, v18

    aput v12, v13, v19

    aput v27, v13, v21

    aput v23, v13, v28

    aput v14, v13, v17

    aput v29, v13, v16

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/yj4;->i:[F

    goto :goto_1

    :cond_2
    move/from16 p9, v10

    move/from16 v26, v11

    move/from16 v28, v14

    const/high16 v35, 0x3f800000    # 1.0f

    array-length v1, v3

    if-ne v1, v13, :cond_8

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/yj4;->i:[F

    move-object v13, v3

    :goto_1
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/y00;->K([F)[F

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/yj4;->j:[F

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/bv4;->h([F)F

    move-result v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/dc0;->a:[F

    sget-object v3, Lcom/zkmnext/gamespace/internal/dc0;->b:[F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bv4;->h([F)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->a:[F

    :cond_3
    if-eqz v8, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->a:[F

    if-eq v15, v1, :cond_5

    move/from16 v3, v26

    move/from16 v8, v28

    :goto_2
    if-ge v3, v8, :cond_5

    aget v9, v15, v3

    aget v10, v1, v3

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_4

    aget v9, v15, v3

    aget v10, v1, v3

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3a83126f    # 0.001f

    cmpl-float v9, v9, v10

    if-gtz v9, :cond_7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->u:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/y00;->x(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/te5;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_7

    cmpg-float v1, v7, v35

    if-nez v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->a:[F

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->e:Lcom/zkmnext/gamespace/internal/yj4;

    const-wide/16 v2, 0x0

    :goto_3
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/yj4;->k:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-interface {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide v7

    invoke-interface {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_7

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/yj4;->n:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-interface {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide v10

    invoke-interface {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide v6

    sub-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_7

    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_3

    :cond_6
    move/from16 v10, p9

    goto :goto_4

    :cond_7
    move/from16 v10, v26

    :goto_4
    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/yj4;->q:Z

    return-void

    :cond_8
    const-string v0, "Transform must have 9 entries! Has "

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v12

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid range: min="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; min must be strictly < max"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    return p0
.end method

.method public final b(I)F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->q:Z

    return p0
.end method

.method public final d(FFF)J
    .locals 4

    float-to-double v0, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yj4;->p:Lcom/zkmnext/gamespace/internal/uj4;

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->i:[F

    array-length p3, p0

    const/16 v1, 0x9

    if-ge p3, v1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v1, 0x3

    aget v1, p0, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, p3

    const/4 p3, 0x6

    aget p3, p0, p3

    mul-float/2addr p3, p1

    add-float/2addr p3, v1

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    const/4 p2, 0x7

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    :goto_0
    return-wide p0
.end method

.method public final e(FFF)F
    .locals 3

    float-to-double v0, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yj4;->p:Lcom/zkmnext/gamespace/internal/uj4;

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 p3, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->i:[F

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    const/16 p2, 0x8

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lcom/zkmnext/gamespace/internal/yj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/bc0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/yj4;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yj4;->d:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yj4;->d:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yj4;->h:[F

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yj4;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/yj4;->g:Lcom/zkmnext/gamespace/internal/kj5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yj4;->g:Lcom/zkmnext/gamespace/internal/kj5;

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yj4;->k:Lcom/zkmnext/gamespace/internal/yy0;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/yj4;->k:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->n:Lcom/zkmnext/gamespace/internal/yy0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yj4;->n:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final f(FFFFLcom/zkmnext/gamespace/internal/bc0;)J
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yj4;->j:[F

    aget v0, v1, v0

    mul-float/2addr v0, p1

    const/4 v2, 0x3

    aget v2, v1, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    const/4 v0, 0x6

    aget v0, v1, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v1, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/4 v2, 0x7

    aget v2, v1, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    aget v3, v1, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x5

    aget p1, v1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    const/16 p2, 0x8

    aget p2, v1, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    float-to-double v0, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->m:Lcom/zkmnext/gamespace/internal/uj4;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p1, p3, p0, p4, p5}, Lcom/zkmnext/gamespace/internal/s00;->c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/bc0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yj4;->d:Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/te5;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yj4;->h:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yj4;->g:Lcom/zkmnext/gamespace/internal/kj5;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kj5;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yj4;->k:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->n:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method
