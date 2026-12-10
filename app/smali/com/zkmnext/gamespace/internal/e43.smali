.class public final Lcom/zkmnext/gamespace/internal/e43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lcom/zkmnext/gamespace/internal/e43;


# instance fields
.field public a:J

.field public b:F

.field public c:J

.field public d:Z


# virtual methods
.method public final a(DDJ)V
    .locals 12

    const-wide v0, 0xdc6d62da00L

    sub-long v2, p5, v0

    long-to-float v2, v2

    const v3, 0x4ca4cb80    # 8.64E7f

    div-float/2addr v2, v3

    const v3, 0x3c8ceb25

    mul-float/2addr v3, v2

    const v4, 0x40c7ae92

    add-float/2addr v3, v4

    float-to-double v4, v3

    const-wide v6, 0x3fa11c5fc0000000L    # 0.03341960161924362

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v8, v4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v3

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v10, 0x3f36e05b00000000L    # 3.4906598739326E-4

    mul-double/2addr v6, v10

    add-double/2addr v6, v8

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v3, v8

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide v10, 0x3ed5f61cc0000000L    # 5.236000106378924E-6

    mul-double/2addr v8, v10

    add-double/2addr v8, v6

    const-wide v6, 0x3ffcbed85e1ce332L    # 1.796593063

    add-double/2addr v8, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v8, v6

    move-wide v6, p3

    neg-double v6, v6

    const-wide v10, 0x4076800000000000L    # 360.0

    div-double/2addr v6, v10

    const v3, 0x3a6bedfa    # 9.0E-4f

    sub-float/2addr v2, v3

    float-to-double v10, v2

    sub-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-float v2, v10

    add-float/2addr v2, v3

    float-to-double v2, v2

    add-double/2addr v2, v6

    const-wide v6, 0x3f75b573eab367a1L    # 0.0053

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v6, -0x4083bcd35a858794L    # -0.0069

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3fd977fd83d26bbdL    # 0.3979486262630266

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    const-wide v6, 0x3f91df46a0000000L    # 0.01745329238474369

    mul-double/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    const-wide v6, -0x40453d9f585121ccL    # -0.10452846616578243

    sub-double/2addr v6, v8

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, p1

    div-double/2addr v6, v4

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v6, p1

    const/4 p2, 0x1

    const-wide/16 v4, -0x1

    if-ltz p1, :cond_0

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    goto :goto_0

    :cond_0
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double p1, v6, v8

    const/4 v8, 0x0

    if-gtz p1, :cond_1

    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v4, v6

    double-to-float p1, v4

    float-to-double v4, p1

    add-double v6, v2, v4

    const-wide v9, 0x4194997000000000L    # 8.64E7

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    add-long/2addr v6, v0

    iput-wide v6, p0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    sub-double/2addr v2, v4

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    cmp-long p1, v2, p5

    if-gez p1, :cond_2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    cmp-long p1, v0, p5

    if-lez p1, :cond_2

    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    goto :goto_0

    :cond_2
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    :goto_0
    return-void
.end method

.method public final b(Ljava/util/List;JLjava/util/List;)F
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ch1;->N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v5, 0x5dc

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ge v4, v8, :cond_1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/e43;->b:F

    cmpl-float v4, v3, v7

    if-lez v4, :cond_0

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    if-eqz v4, :cond_0

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    sub-long/2addr v1, v8

    cmp-long v1, v1, v5

    if-ltz v1, :cond_8

    :cond_0
    iput v7, v0, Lcom/zkmnext/gamespace/internal/e43;->b:F

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    cmp-long v4, v9, v11

    if-nez v4, :cond_3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/e43;->b:F

    cmpl-float v4, v3, v7

    if-lez v4, :cond_2

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    if-eqz v4, :cond_2

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    sub-long/2addr v1, v8

    cmp-long v1, v1, v5

    if-ltz v1, :cond_8

    :cond_2
    iput v7, v0, Lcom/zkmnext/gamespace/internal/e43;->b:F

    :goto_0
    move v3, v7

    return v3

    :cond_3
    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    const-wide/32 v4, 0x3b9aca00

    sub-long v4, v9, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move/from16 p1, v8

    move-wide/from16 v16, v9

    move-wide v8, v11

    move v15, v13

    :goto_1
    const-wide/16 v18, 0x1

    if-ge v15, v6, :cond_5

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v10, v20, v4

    if-lez v10, :cond_4

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    add-int/lit8 v10, v15, -0x1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sub-long v20, v20, v22

    cmp-long v10, v18, v20

    if-gtz v10, :cond_4

    const-wide/32 v18, 0xbebc201

    cmp-long v10, v20, v18

    if-gez v10, :cond_4

    add-long v8, v8, v20

    add-int/lit8 v14, v14, 0x1

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_5
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    if-lez v14, :cond_6

    cmp-long v6, v8, v11

    if-lez v6, :cond_6

    int-to-double v10, v14

    mul-double/2addr v10, v4

    long-to-double v3, v8

    div-double/2addr v10, v3

    double-to-float v3, v10

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v9, v16, v8

    cmp-long v3, v18, v9

    if-gtz v3, :cond_7

    const-wide/32 v11, 0x3b9aca01

    cmp-long v3, v9, v11

    if-gez v3, :cond_7

    long-to-double v8, v9

    div-double/2addr v4, v8

    double-to-float v3, v4

    goto :goto_2

    :cond_7
    move v3, v7

    :goto_2
    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/e43;->b:F

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    :cond_8
    return v3
.end method
