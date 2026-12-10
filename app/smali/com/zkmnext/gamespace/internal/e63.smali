.class public final Lcom/zkmnext/gamespace/internal/e63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final h:Ljava/lang/Object;

.field public final i:B

.field public j:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/e63;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e63;->a:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e63;->c:I

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->c(II)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "Lsq2 not (yet) supported for differential axes"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    move p1, p2

    :goto_0
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/e63;->i:B

    const/16 p1, 0x14

    new-array v0, p1, [Lcom/zkmnext/gamespace/internal/zs0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e63;->h:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e63;->e:Ljava/lang/Object;

    new-array p1, p2, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e63;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/l63;IILcom/zkmnext/gamespace/internal/d63;Lcom/zkmnext/gamespace/internal/o63;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e63;->g:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e63;->h:Ljava/lang/Object;

    .line 63
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e63;->a:Z

    .line 64
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    .line 65
    iput p3, p0, Lcom/zkmnext/gamespace/internal/e63;->c:I

    .line 66
    iput p4, p0, Lcom/zkmnext/gamespace/internal/e63;->d:I

    .line 67
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e63;->e:Ljava/lang/Object;

    .line 68
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/e63;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e63;->j:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast p0, [Lcom/zkmnext/gamespace/internal/zs0;

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/zs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lcom/zkmnext/gamespace/internal/zs0;->a:J

    iput p1, v1, Lcom/zkmnext/gamespace/internal/zs0;->b:F

    aput-object v1, p0, v0

    goto :goto_0

    :cond_0
    iput-wide p2, v1, Lcom/zkmnext/gamespace/internal/zs0;->a:J

    iput p1, v1, Lcom/zkmnext/gamespace/internal/zs0;->b:F

    :goto_0
    return-void
.end method

.method public final b()F
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e63;->h:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e63;->e:Ljava/lang/Object;

    check-cast v2, [F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v4, [Lcom/zkmnext/gamespace/internal/zs0;

    aget-object v5, v4, v3

    if-eqz v5, :cond_9

    const/4 v7, 0x0

    move-object v8, v5

    :goto_0
    aget-object v9, v4, v3

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/e63;->a:Z

    iget v11, v0, Lcom/zkmnext/gamespace/internal/e63;->c:I

    if-eqz v9, :cond_3

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/zs0;->a:J

    move/from16 v16, v7

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/zs0;->a:J

    sub-long/2addr v13, v6

    long-to-float v13, v13

    move/from16 v17, v13

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/zs0;->a:J

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    long-to-float v6, v6

    const/4 v14, 0x1

    if-eq v11, v14, :cond_0

    if-nez v10, :cond_0

    move-object v8, v5

    goto :goto_1

    :cond_0
    move-object v8, v9

    :goto_1
    const/high16 v7, 0x42c80000    # 100.0f

    cmpl-float v7, v17, v7

    if-gtz v7, :cond_2

    const/high16 v7, 0x42200000    # 40.0f

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_2

    iget v6, v9, Lcom/zkmnext/gamespace/internal/zs0;->b:F

    aput v6, v1, v16

    move/from16 v6, v17

    neg-float v6, v6

    aput v6, v2, v16

    const/16 v6, 0x14

    if-nez v3, :cond_1

    move v3, v6

    :cond_1
    const/4 v14, 0x1

    sub-int/2addr v3, v14

    add-int/lit8 v16, v16, 0x1

    move/from16 v7, v16

    if-ge v7, v6, :cond_3

    goto :goto_0

    :cond_2
    move/from16 v7, v16

    :cond_3
    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/e63;->i:B

    if-lt v7, v3, :cond_9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v14, 0x1

    if-ne v3, v14, :cond_7

    sub-int/2addr v7, v14

    aget v0, v2, v7

    move v3, v7

    const/4 v15, 0x0

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    if-lez v3, :cond_6

    add-int/lit8 v5, v3, -0x1

    aget v8, v2, v5

    cmpg-float v9, v0, v8

    if-eqz v9, :cond_5

    if-eqz v10, :cond_4

    aget v5, v1, v5

    neg-float v5, v5

    goto :goto_3

    :cond_4
    aget v9, v1, v3

    aget v5, v1, v5

    sub-float v5, v9, v5

    :goto_3
    sub-float/2addr v0, v8

    div-float/2addr v5, v0

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v4

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v4, v11

    mul-float/2addr v0, v4

    sub-float v0, v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v15, v4

    if-ne v3, v7, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v15, v0

    :cond_5
    add-int/lit8 v3, v3, -0x1

    move v0, v8

    goto :goto_2

    :cond_6
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v6, v1

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_5

    :cond_8
    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e63;->f:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v2, v1, v7, v0}, Lcom/zkmnext/gamespace/internal/sk5;->o([F[FI[F)V

    const/4 v14, 0x1

    aget v6, v0, v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/4 v6, 0x0

    :goto_4
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v6, 0x0

    :goto_6
    return v6
.end method

.method public final c(F)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e63;->b()F

    move-result p0

    cmpg-float v1, p0, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    cmpl-float v0, p0, p1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_3
    neg-float p1, p1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_4

    :goto_0
    move p0, p1

    :cond_4
    :goto_1
    return p0
.end method

.method public final d(II)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l63;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l63;->b:[I

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    aget v2, v1, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l63;->c:[I

    aget v2, v0, p2

    aget p2, v1, p2

    add-int/2addr v2, p2

    aget p1, v0, p1

    sub-int/2addr v2, p1

    :goto_0
    const/4 p2, 0x0

    if-gez v2, :cond_1

    move v2, p2

    :cond_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e63;->a:Z

    const v0, 0x7fffffff

    if-eqz p0, :cond_3

    if-gez v2, :cond_2

    const-string p0, "width must be >= 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v2, p2, v0}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    if-gez v2, :cond_4

    const-string p0, "height must be >= 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {p2, v0, v2, v2}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public final e(I)Lcom/zkmnext/gamespace/internal/j63;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e63;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o63;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/o63;->b(I)Lcom/zkmnext/gamespace/internal/ua;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    add-int v3, v1, v0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e63;->c:I

    if-eq v3, v4, :cond_0

    iget v8, p0, Lcom/zkmnext/gamespace/internal/e63;->d:I

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    new-array v4, v0, [Lcom/zkmnext/gamespace/internal/i63;

    move v9, v2

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/uf2;

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    long-to-int v10, v10

    invoke-virtual {p0, v9, v10}, Lcom/zkmnext/gamespace/internal/e63;->d(II)J

    move-result-wide v12

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/e63;->e:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d63;

    move v11, v8

    add-int v8, v1, v2

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/d63;->A(IIIIJ)Lcom/zkmnext/gamespace/internal/i63;

    move-result-object v3

    move v8, v11

    add-int/2addr v9, v10

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/j63;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e63;->h:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/l63;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/e63;->g:Z

    move v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/j63;-><init>(I[Lcom/zkmnext/gamespace/internal/i63;Lcom/zkmnext/gamespace/internal/l63;Ljava/util/List;ZI)V

    return-object v2
.end method
