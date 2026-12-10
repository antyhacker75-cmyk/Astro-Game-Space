.class public final Lcom/zkmnext/gamespace/internal/d11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/b11;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/b11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d11;->a:Lcom/zkmnext/gamespace/internal/b11;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d11;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/c11;Lcom/zkmnext/gamespace/internal/c11;FZ)Lcom/zkmnext/gamespace/internal/m34;
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c11;->a:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c11;->b:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/c11;->a:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/c11;->b:F

    if-eqz p3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    cmpg-float v4, v4, p2

    const/high16 v5, 0x3f800000    # 1.0f

    if-gtz v4, :cond_2

    if-eqz p3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    sub-float v6, v5, p2

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    move v3, v2

    :cond_3
    cmpg-float v2, v3, p2

    if-gtz v2, :cond_5

    if-nez p3, :cond_4

    move v1, v0

    :cond_4
    sub-float/2addr v5, p2

    cmpl-float p2, v1, v5

    if-ltz p2, :cond_5

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    return-object p2
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/m34;
    .locals 15

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d11;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c11;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/c11;->b:F

    iget v5, v2, Lcom/zkmnext/gamespace/internal/c11;->a:F

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c11;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/c11;->b:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/c11;->a:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d11;->a:Lcom/zkmnext/gamespace/internal/b11;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/b11;->d:Lcom/zkmnext/gamespace/internal/r11;

    iget v10, p0, Lcom/zkmnext/gamespace/internal/b11;->b:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/r11;->l:Lcom/zkmnext/gamespace/internal/r11;

    if-eq v9, v11, :cond_0

    move v12, v6

    goto :goto_0

    :cond_0
    move v12, v1

    :goto_0
    sget-object v13, Lcom/zkmnext/gamespace/internal/r11;->m:Lcom/zkmnext/gamespace/internal/r11;

    if-ne v9, v13, :cond_1

    move v14, v6

    goto :goto_1

    :cond_1
    move v14, v1

    :goto_1
    if-eq v9, v11, :cond_3

    if-eq v9, v13, :cond_3

    sget-object v11, Lcom/zkmnext/gamespace/internal/r11;->k:Lcom/zkmnext/gamespace/internal/r11;

    if-ne v9, v11, :cond_2

    if-nez p0, :cond_3

    :cond_2
    move v9, v1

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    if-eqz v12, :cond_4

    invoke-static {v2, v0, v10, v1}, Lcom/zkmnext/gamespace/internal/d11;->a(Lcom/zkmnext/gamespace/internal/c11;Lcom/zkmnext/gamespace/internal/c11;FZ)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_4
    if-eqz v14, :cond_5

    invoke-static {v2, v0, v10, v6}, Lcom/zkmnext/gamespace/internal/d11;->a(Lcom/zkmnext/gamespace/internal/c11;Lcom/zkmnext/gamespace/internal/c11;FZ)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_5
    if-eqz v9, :cond_f

    if-eqz p0, :cond_6

    move v1, v5

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    const v6, 0x3e19999a    # 0.15f

    cmpg-float v9, v6, v1

    if-gtz v9, :cond_e

    const v9, 0x3f59999a    # 0.85f

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_e

    if-eqz p0, :cond_7

    move v1, v8

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_4
    cmpg-float v6, v6, v1

    if-gtz v6, :cond_e

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_e

    if-eqz p0, :cond_8

    move v6, v4

    move v1, v7

    goto :goto_5

    :cond_8
    move v6, v5

    move v1, v8

    :goto_5
    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v6, 0x3e0f5c29    # 0.14f

    cmpg-float v1, v1, v6

    if-ltz v1, :cond_e

    if-eqz p0, :cond_9

    move v1, v4

    goto :goto_6

    :cond_9
    move v1, v5

    :goto_6
    const v6, 0x3df5c28f    # 0.12f

    cmpg-float v9, v6, v1

    const v10, 0x3f6147ae    # 0.88f

    const/high16 v11, 0x3f000000    # 0.5f

    if-gtz v9, :cond_b

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_b

    if-eqz p0, :cond_a

    move v1, v7

    goto :goto_7

    :cond_a
    move v1, v8

    :goto_7
    cmpg-float v9, v11, v1

    if-gtz v9, :cond_b

    cmpg-float v1, v1, v10

    if-gtz v1, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    if-nez p0, :cond_c

    move v7, v8

    :cond_c
    cmpg-float v1, v6, v7

    if-gtz v1, :cond_e

    cmpg-float v1, v7, v11

    if-gtz v1, :cond_e

    if-nez p0, :cond_d

    move v4, v5

    :cond_d
    cmpg-float p0, v11, v4

    if-gtz p0, :cond_e

    cmpg-float p0, v4, v10

    if-gtz p0, :cond_e

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    move-object v1, v3

    :goto_8
    if-nez v1, :cond_10

    :cond_f
    move-object v1, v3

    :cond_10
    return-object v1
.end method

.method public final c(J)Lcom/zkmnext/gamespace/internal/v00;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d11;->a:Lcom/zkmnext/gamespace/internal/b11;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d11;->b()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/e11;->L:Lcom/zkmnext/gamespace/internal/e11;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/d11;->c:Z

    if-nez v6, :cond_5

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    if-nez v6, :cond_5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/c11;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/c11;

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/c11;->e:J

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/c11;->e:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x12c

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    return-object v2

    :cond_0
    iget v7, v6, Lcom/zkmnext/gamespace/internal/c11;->c:F

    iget v8, v6, Lcom/zkmnext/gamespace/internal/c11;->a:F

    sub-float/2addr v7, v8

    float-to-double v7, v7

    iget v9, v6, Lcom/zkmnext/gamespace/internal/c11;->d:F

    iget v10, v6, Lcom/zkmnext/gamespace/internal/c11;->b:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    iget v8, v1, Lcom/zkmnext/gamespace/internal/c11;->c:F

    iget v9, v1, Lcom/zkmnext/gamespace/internal/c11;->a:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    iget v10, v1, Lcom/zkmnext/gamespace/internal/c11;->d:F

    iget v11, v1, Lcom/zkmnext/gamespace/internal/c11;->b:F

    sub-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const v8, 0x3d4ccccd    # 0.05f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_1

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    goto :goto_0

    :cond_1
    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/c11;->e:J

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/c11;->e:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sub-long/2addr p1, v7

    long-to-float p1, p1

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/b11;->c:J

    const-wide/16 v9, 0x1

    cmp-long p2, v7, v9

    if-gez p2, :cond_2

    move-wide v7, v9

    :cond_2
    long-to-float p2, v7

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    cmpl-float p2, p1, v0

    if-ltz p2, :cond_3

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/d11;->c:Z

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/g11;

    iget p0, v6, Lcom/zkmnext/gamespace/internal/c11;->c:F

    iget p1, v6, Lcom/zkmnext/gamespace/internal/c11;->d:F

    iget p2, v1, Lcom/zkmnext/gamespace/internal/c11;->c:F

    iget v0, v1, Lcom/zkmnext/gamespace/internal/c11;->d:F

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g11;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    const p2, 0x3e6147ae    # 0.22f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_4

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    if-eqz p2, :cond_8

    :cond_4
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/f11;

    iget v4, v6, Lcom/zkmnext/gamespace/internal/c11;->c:F

    iget v5, v6, Lcom/zkmnext/gamespace/internal/c11;->d:F

    iget v6, v1, Lcom/zkmnext/gamespace/internal/c11;->c:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/c11;->d:F

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/f11;-><init>(FFFFF)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d11;->b:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_6

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v1, :cond_7

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d11;->c:Z

    if-nez p1, :cond_8

    :cond_7
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    if-nez p1, :cond_9

    :cond_8
    move-object v2, v4

    goto :goto_0

    :cond_9
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d11;->d:Z

    :goto_0
    return-object v2
.end method
