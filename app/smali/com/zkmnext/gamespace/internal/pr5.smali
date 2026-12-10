.class public final Lcom/zkmnext/gamespace/internal/pr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kr5;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/gy2;

.field public final j:Lcom/zkmnext/gamespace/internal/hq3;

.field public final k:I

.field public final l:Lcom/zkmnext/gamespace/internal/hm0;

.field public m:[I

.field public n:[F

.field public o:Lcom/zkmnext/gamespace/internal/jk;

.field public p:Lcom/zkmnext/gamespace/internal/jk;

.field public q:Lcom/zkmnext/gamespace/internal/jk;

.field public r:Lcom/zkmnext/gamespace/internal/jk;

.field public s:[F

.field public t:[F

.field public u:Lcom/zkmnext/gamespace/internal/d5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gy2;Lcom/zkmnext/gamespace/internal/hq3;ILcom/zkmnext/gamespace/internal/hm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->i:Lcom/zkmnext/gamespace/internal/gy2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pr5;->j:Lcom/zkmnext/gamespace/internal/hq3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pr5;->l:Lcom/zkmnext/gamespace/internal/hm0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/jr5;->a:[I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->m:[I

    sget-object p1, Lcom/zkmnext/gamespace/internal/jr5;->b:[F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->n:[F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->s:[F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->t:[F

    sget-object p1, Lcom/zkmnext/gamespace/internal/jr5;->c:Lcom/zkmnext/gamespace/internal/d5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pr5;->i:Lcom/zkmnext/gamespace/internal/gy2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 v0, v2, -0x1

    :goto_1
    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    const/4 p0, -0x1

    if-ge v2, p0, :cond_4

    add-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    goto :goto_2

    :cond_3
    const-string p0, ""

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    move v2, v1

    :cond_4
    :goto_2
    return v2
.end method

.method public final d(IIZ)F
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pr5;->i:Lcom/zkmnext/gamespace/internal/gy2;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-lt p1, v1, :cond_0

    int-to-float p0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result p1

    if-ne p2, v1, :cond_1

    int-to-float p0, v1

    :goto_0
    div-float/2addr p0, v2

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pr5;->j:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/or5;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or5;->b:Lcom/zkmnext/gamespace/internal/g21;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pr5;->l:Lcom/zkmnext/gamespace/internal/hm0;

    :cond_3
    sub-int/2addr p2, v1

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/g21;->a(F)F

    move-result p0

    if-nez p3, :cond_4

    mul-float/2addr p1, p0

    int-to-float p0, v1

    add-float/2addr p1, p0

    div-float p0, p1, v2

    :cond_4
    :goto_1
    return p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/jr5;->c:Lcom/zkmnext/gamespace/internal/d5;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pr5;->o:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pr5;->j:Lcom/zkmnext/gamespace/internal/hq3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pr5;->i:Lcom/zkmnext/gamespace/internal/gy2;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pr5;->o:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->p:Lcom/zkmnext/gamespace/internal/jk;

    iget p3, v4, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    new-array v1, p3, [F

    move v5, v2

    :goto_1
    if-ge v5, p3, :cond_1

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pr5;->n:[F

    iget p3, v4, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    new-array v1, p3, [I

    move v5, v2

    :goto_2
    if-ge v5, p3, :cond_2

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/or5;

    aput v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pr5;->m:[I

    :cond_3
    if-eqz v0, :cond_9

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr5;->c:Lcom/zkmnext/gamespace/internal/d5;

    if-eq p3, v0, :cond_4

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->q:Lcom/zkmnext/gamespace/internal/jk;

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->r:Lcom/zkmnext/gamespace/internal/jk;

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    :cond_4
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->q:Lcom/zkmnext/gamespace/internal/jk;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pr5;->r:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    add-int/2addr v0, p3

    new-array p3, v0, [F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->s:[F

    new-array p3, v0, [F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->t:[F

    iget p3, v4, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    new-array v1, p3, [[F

    move v5, v2

    :goto_3
    if-ge v5, p3, :cond_8

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/or5;

    if-nez v6, :cond_5

    if-nez v7, :cond_5

    new-array v6, v0, [F

    move v7, v2

    :goto_4
    if-ge v7, v0, :cond_7

    invoke-virtual {p1, v7}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    iget v8, p0, Lcom/zkmnext/gamespace/internal/pr5;->k:I

    if-ne v6, v8, :cond_6

    if-nez v7, :cond_6

    new-array v6, v0, [F

    move v7, v2

    :goto_5
    if-ge v7, v0, :cond_7

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/or5;->a:Lcom/zkmnext/gamespace/internal/jk;

    new-array v6, v0, [F

    move v8, v2

    :goto_6
    if-ge v8, v0, :cond_7

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pr5;->m:[I

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/pr5;->n:[F

    invoke-direct {p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>([I[F[[F)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    :cond_9
    return-void
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 16

    move-object/from16 v0, p0

    const-wide/32 v1, 0xf4240

    div-long v1, p1, v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/jr5;->a:[I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/pr5;->k:I

    int-to-long v4, v3

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-gez v8, :cond_0

    move-wide v1, v6

    :cond_0
    cmp-long v6, v1, v4

    if-gtz v6, :cond_1

    move-wide v4, v1

    :cond_1
    long-to-int v1, v4

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pr5;->j:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/or5;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/or5;->a:Lcom/zkmnext/gamespace/internal/jk;

    return-object v3

    :cond_2
    if-lt v1, v3, :cond_3

    move-object/from16 v3, p4

    return-object v3

    :cond_3
    if-gtz v1, :cond_4

    move-object/from16 v3, p3

    return-object v3

    :cond_4
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    invoke-virtual {v0, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pr5;->e(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pr5;->o:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/jr5;->c:Lcom/zkmnext/gamespace/internal/d5;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pr5;->c(I)I

    move-result v2

    invoke-virtual {v0, v2, v1, v8}, Lcom/zkmnext/gamespace/internal/pr5;->d(IIZ)F

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pr5;->s:[F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, [[Lcom/zkmnext/gamespace/internal/ss;

    array-length v4, v0

    add-int/lit8 v5, v4, -0x1

    aget-object v6, v0, v8

    aget-object v6, v6, v8

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ss;->a:F

    aget-object v7, v0, v5

    aget-object v7, v7, v8

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ss;->b:F

    array-length v10, v2

    cmpg-float v11, v1, v6

    if-ltz v11, :cond_8

    cmpl-float v11, v1, v7

    if-gtz v11, :cond_8

    move v5, v8

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_b

    move v7, v8

    move v11, v7

    :goto_1
    add-int/lit8 v12, v10, -0x1

    if-ge v7, v12, :cond_7

    aget-object v12, v0, v5

    aget-object v12, v12, v11

    iget v13, v12, Lcom/zkmnext/gamespace/internal/ss;->b:F

    cmpg-float v13, v1, v13

    if-gtz v13, :cond_6

    iget-boolean v6, v12, Lcom/zkmnext/gamespace/internal/ss;->p:Z

    if-eqz v6, :cond_5

    iget v6, v12, Lcom/zkmnext/gamespace/internal/ss;->a:F

    sub-float v13, v1, v6

    iget v14, v12, Lcom/zkmnext/gamespace/internal/ss;->k:F

    mul-float/2addr v13, v14

    iget v15, v12, Lcom/zkmnext/gamespace/internal/ss;->c:F

    iget v8, v12, Lcom/zkmnext/gamespace/internal/ss;->e:F

    invoke-static {v8, v15, v13, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v8

    aput v8, v2, v7

    add-int/lit8 v8, v7, 0x1

    sub-float v6, v1, v6

    mul-float/2addr v6, v14

    iget v13, v12, Lcom/zkmnext/gamespace/internal/ss;->d:F

    iget v12, v12, Lcom/zkmnext/gamespace/internal/ss;->f:F

    invoke-static {v12, v13, v6, v13}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v6

    aput v6, v2, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ss;->c(F)V

    iget v6, v12, Lcom/zkmnext/gamespace/internal/ss;->q:F

    iget v8, v12, Lcom/zkmnext/gamespace/internal/ss;->n:F

    iget v13, v12, Lcom/zkmnext/gamespace/internal/ss;->h:F

    mul-float/2addr v8, v13

    add-float/2addr v8, v6

    aput v8, v2, v7

    add-int/lit8 v6, v7, 0x1

    iget v8, v12, Lcom/zkmnext/gamespace/internal/ss;->r:F

    iget v13, v12, Lcom/zkmnext/gamespace/internal/ss;->o:F

    iget v12, v12, Lcom/zkmnext/gamespace/internal/ss;->i:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v8

    aput v13, v2, v6

    :goto_2
    move v6, v9

    :cond_6
    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    if-nez v6, :cond_b

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    cmpl-float v4, v1, v7

    if-gtz v4, :cond_9

    move v7, v6

    const/4 v5, 0x0

    :cond_9
    sub-float/2addr v1, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_3
    add-int/lit8 v8, v10, -0x1

    if-ge v4, v8, :cond_b

    aget-object v8, v0, v5

    aget-object v8, v8, v6

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ss;->p:Z

    iget v11, v8, Lcom/zkmnext/gamespace/internal/ss;->r:F

    iget v12, v8, Lcom/zkmnext/gamespace/internal/ss;->q:F

    if-eqz v9, :cond_a

    iget v9, v8, Lcom/zkmnext/gamespace/internal/ss;->a:F

    sub-float v13, v7, v9

    iget v14, v8, Lcom/zkmnext/gamespace/internal/ss;->k:F

    mul-float/2addr v13, v14

    iget v15, v8, Lcom/zkmnext/gamespace/internal/ss;->c:F

    move-object/from16 p0, v0

    iget v0, v8, Lcom/zkmnext/gamespace/internal/ss;->e:F

    invoke-static {v0, v15, v13, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    mul-float/2addr v12, v1

    add-float/2addr v12, v0

    aput v12, v2, v4

    add-int/lit8 v0, v4, 0x1

    sub-float v9, v7, v9

    mul-float/2addr v9, v14

    iget v12, v8, Lcom/zkmnext/gamespace/internal/ss;->d:F

    iget v8, v8, Lcom/zkmnext/gamespace/internal/ss;->f:F

    invoke-static {v8, v12, v9, v12}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v8

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    aput v11, v2, v0

    goto :goto_4

    :cond_a
    move-object/from16 p0, v0

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ss;->c(F)V

    iget v0, v8, Lcom/zkmnext/gamespace/internal/ss;->n:F

    iget v9, v8, Lcom/zkmnext/gamespace/internal/ss;->h:F

    mul-float/2addr v0, v9

    add-float/2addr v0, v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ss;->a()F

    move-result v9

    mul-float/2addr v9, v1

    add-float/2addr v9, v0

    aput v9, v2, v4

    add-int/lit8 v0, v4, 0x1

    iget v9, v8, Lcom/zkmnext/gamespace/internal/ss;->o:F

    iget v12, v8, Lcom/zkmnext/gamespace/internal/ss;->i:F

    mul-float/2addr v9, v12

    add-float/2addr v9, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ss;->b()F

    move-result v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v9

    aput v8, v2, v0

    :goto_4
    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    :goto_5
    if-ge v8, v10, :cond_11

    aget v0, v2, v8

    invoke-virtual {v3, v0, v8}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pr5;->c(I)I

    move-result v6

    invoke-virtual {v0, v6, v1, v9}, Lcom/zkmnext/gamespace/internal/pr5;->d(IIZ)F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pr5;->i:Lcom/zkmnext/gamespace/internal/gy2;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/or5;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/or5;->a:Lcom/zkmnext/gamespace/internal/jk;

    if-nez v7, :cond_e

    :cond_d
    move-object v7, v4

    :cond_e
    add-int/2addr v6, v9

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/or5;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or5;->a:Lcom/zkmnext/gamespace/internal/jk;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v5

    :cond_10
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v2

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v2, :cond_11

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v1

    mul-float/2addr v6, v4

    mul-float/2addr v5, v1

    add-float/2addr v5, v6

    invoke-virtual {v3, v5, v8}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    return-object v3
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pr5;->k:I

    return p0
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 11

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/jr5;->a:[I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pr5;->k:I

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    move-wide p1, v4

    :cond_0
    cmp-long v6, p1, v2

    if-gtz v6, :cond_1

    move-wide v2, p1

    :cond_1
    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    move-object/from16 p1, p5

    return-object p1

    :cond_2
    move-object/from16 v9, p5

    invoke-virtual {p0, p3, p4, v9}, Lcom/zkmnext/gamespace/internal/pr5;->e(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pr5;->p:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/jr5;->c:Lcom/zkmnext/gamespace/internal/d5;

    const/4 v10, 0x0

    if-eq p2, v4, :cond_9

    long-to-int p2, v2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/pr5;->c(I)I

    move-result v0

    invoke-virtual {p0, v0, p2, v10}, Lcom/zkmnext/gamespace/internal/pr5;->d(IIZ)F

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pr5;->t:[F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pr5;->u:Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, [[Lcom/zkmnext/gamespace/internal/ss;

    aget-object v1, p0, v10

    aget-object v1, v1, v10

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ss;->a:F

    array-length v2, p0

    add-int/lit8 v3, v2, -0x1

    aget-object v3, p0, v3

    aget-object v3, v3, v10

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ss;->b:F

    cmpg-float v4, p2, v1

    if-ltz v4, :cond_3

    move v1, p2

    :cond_3
    cmpl-float p2, v1, v3

    if-gtz p2, :cond_4

    move v3, v1

    :cond_4
    array-length p2, v0

    move v1, v10

    move v4, v1

    :goto_0
    if-ge v1, v2, :cond_8

    move v5, v10

    move v6, v5

    :goto_1
    add-int/lit8 v7, p2, -0x1

    if-ge v5, v7, :cond_7

    aget-object v7, p0, v1

    aget-object v7, v7, v6

    iget v8, v7, Lcom/zkmnext/gamespace/internal/ss;->b:F

    cmpg-float v8, v3, v8

    if-gtz v8, :cond_6

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ss;->p:Z

    if-eqz v4, :cond_5

    iget v4, v7, Lcom/zkmnext/gamespace/internal/ss;->q:F

    aput v4, v0, v5

    add-int/lit8 v4, v5, 0x1

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ss;->r:F

    aput v7, v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ss;->c(F)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ss;->a()F

    move-result v4

    aput v4, v0, v5

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ss;->b()F

    move-result v7

    aput v7, v0, v4

    :goto_2
    const/4 v4, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    if-ge v10, p2, :cond_a

    aget p0, v0, v10

    invoke-virtual {p1, p0, v10}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    const-wide/16 v4, 0x1

    sub-long v5, v2, v4

    mul-long/2addr v5, v0

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pr5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p2

    mul-long v5, v2, v0

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pr5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    :goto_4
    if-ge v10, v0, :cond_a

    invoke-virtual {p2, v10}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v1

    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1, v10}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    return-object p1
.end method
