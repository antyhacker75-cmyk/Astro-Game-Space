.class public final Lcom/zkmnext/gamespace/internal/jg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/df4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/df4;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jg;->a:Lcom/zkmnext/gamespace/internal/df4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ju2;)Lcom/zkmnext/gamespace/internal/ja3;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ha3;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/ju2;Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/lu2;->g:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    :cond_1
    :goto_0
    return v0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sy4;)Lcom/zkmnext/gamespace/internal/yz3;
    .locals 17

    move-object/from16 v0, p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/yz3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ju2;->m:Lcom/zkmnext/gamespace/internal/lo4;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ju2;->n:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ju2;->e:Lcom/zkmnext/gamespace/internal/wg1;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ju2;->j:I

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ju2;->k:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/lu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap$Config;

    sget-object v11, Lcom/zkmnext/gamespace/internal/lu2;->h:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ku2;->a:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/16 v16, 0x0

    if-nez v14, :cond_0

    sget-object v14, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/nt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x1

    :goto_0
    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/jg;->c(Lcom/zkmnext/gamespace/internal/ju2;Landroid/graphics/Bitmap$Config;)Z

    move-result v15

    if-nez v15, :cond_1

    move/from16 v15, v16

    goto :goto_1

    :cond_1
    const/4 v15, 0x1

    :goto_1
    if-eqz v14, :cond_2

    if-nez v15, :cond_3

    :cond_2
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    if-eqz v12, :cond_4

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v10, v12, :cond_4

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    move/from16 v15, v16

    :goto_2
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/mg3;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap$Config;

    if-eq v10, v12, :cond_6

    if-eqz v10, :cond_5

    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v13, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v15, v0, :cond_7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/of1;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/p00;->L(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/of1;-><init>(Ljava/util/Map;)V

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yz3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;ILcom/zkmnext/gamespace/internal/wg1;IIILcom/zkmnext/gamespace/internal/of1;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;)Lcom/zkmnext/gamespace/internal/sw2;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ju2;->n:I

    const/4 v5, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_1

    if-eq v3, v5, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    throw v16

    :cond_0
    move-object/from16 v11, v16

    return-object v11

    :cond_1
    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jg;->a:Lcom/zkmnext/gamespace/internal/df4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/df4;->c()Lcom/zkmnext/gamespace/internal/lk3;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    check-cast v3, Lcom/zkmnext/gamespace/internal/ff4;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/hf4;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ve4;

    if-eqz v10, :cond_2

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/ve4;->a:B

    invoke-static {v11, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    if-eqz v10, :cond_3

    new-instance v11, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-direct {v11, v12, v10}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Lcom/zkmnext/gamespace/internal/bu2;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    move-object/from16 v11, v16

    :goto_0
    if-nez v11, :cond_8

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/ff4;->b:Lcom/zkmnext/gamespace/internal/s13;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/s13;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-nez v12, :cond_4

    move-object/from16 v11, v16

    goto :goto_3

    :cond_4
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v8

    :goto_1
    if-ge v14, v13, :cond_6

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/jf4;

    iget-object v11, v15, Lcom/zkmnext/gamespace/internal/jf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/bu2;

    if-eqz v11, :cond_5

    move-object v6, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/jf4;->b:Ljava/util/Map;

    invoke-direct {v11, v6, v15}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Lcom/zkmnext/gamespace/internal/bu2;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/s13;->b()V

    :cond_8
    :goto_3
    if-eqz v11, :cond_a

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bu2;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/bu2;->d()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/hf4;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide v13

    invoke-virtual {v10, v1, v12}, Lcom/zkmnext/gamespace/internal/hf4;->d(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v17

    sub-long v13, v13, v17

    iput-wide v13, v10, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    invoke-virtual {v10, v1, v12}, Lcom/zkmnext/gamespace/internal/hf4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ff4;->b:Lcom/zkmnext/gamespace/internal/s13;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/s13;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_4
    monitor-exit v9

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_b
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_1f

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bu2;

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/m00;

    if-eqz v6, :cond_c

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/m00;

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    if-nez v9, :cond_d

    move v9, v7

    goto :goto_7

    :cond_d
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m00;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-nez v9, :cond_e

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_e
    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/jg;->c(Lcom/zkmnext/gamespace/internal/ju2;Landroid/graphics/Bitmap$Config;)Z

    move-result v9

    :goto_7
    if-eqz v9, :cond_1f

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v9, "coil#size"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sy4;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v11

    :cond_f
    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v9, "coil#is_sampled"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/lang/Boolean;

    if-eqz v9, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_11
    if-nez v8, :cond_12

    sget-object v1, Lcom/zkmnext/gamespace/internal/sy4;->c:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    if-eq v4, v5, :cond_20

    :cond_12
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/bu2;->b()I

    move-result v1

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/bu2;->a()I

    move-result v3

    if-eqz v6, :cond_13

    sget-object v5, Lcom/zkmnext/gamespace/internal/ku2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sy4;

    goto :goto_9

    :cond_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/sy4;->c:Lcom/zkmnext/gamespace/internal/sy4;

    :goto_9
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/sy4;->a:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/ox0;

    const v8, 0x7fffffff

    if-eqz v6, :cond_14

    check-cast v5, Lcom/zkmnext/gamespace/internal/ox0;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    goto :goto_a

    :cond_14
    move v5, v8

    :goto_a
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/sy4;->a:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v9, v6, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v9, :cond_15

    check-cast v6, Lcom/zkmnext/gamespace/internal/ox0;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    goto :goto_b

    :cond_15
    move v6, v8

    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sy4;->b:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v6, v2, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v6, :cond_16

    check-cast v2, Lcom/zkmnext/gamespace/internal/ox0;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    goto :goto_c

    :cond_16
    move v2, v8

    :goto_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sy4;->b:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v6, :cond_17

    check-cast v0, Lcom/zkmnext/gamespace/internal/ox0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    goto :goto_d

    :cond_17
    move v0, v8

    :goto_d
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v9, v5

    int-to-double v12, v1

    div-double/2addr v9, v12

    int-to-double v12, v0

    int-to-double v14, v3

    div-double/2addr v12, v14

    if-eq v5, v8, :cond_18

    if-eq v0, v8, :cond_18

    move-object/from16 v2, p4

    goto :goto_e

    :cond_18
    sget-object v2, Lcom/zkmnext/gamespace/internal/lo4;->j:Lcom/zkmnext/gamespace/internal/lo4;

    :goto_e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    if-ne v2, v7, :cond_1a

    cmpg-double v2, v9, v12

    if-gez v2, :cond_19

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_10

    :cond_19
    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_f

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_11

    :cond_1b
    cmpl-double v2, v9, v12

    if-lez v2, :cond_1c

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_10

    :cond_1c
    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_f
    move-wide v9, v12

    :goto_10
    if-le v0, v7, :cond_20

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1e

    if-ne v0, v7, :cond_1d

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_1f

    goto :goto_12

    :cond_1d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_11

    :cond_1e
    cmpg-double v0, v9, v1

    if-eqz v0, :cond_20

    :cond_1f
    :goto_11
    const/4 v11, 0x0

    :cond_20
    :goto_12
    return-object v11
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/ej4;
    .locals 8

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ju2;->d:Ljava/util/Map;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v2, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jg;->a:Lcom/zkmnext/gamespace/internal/df4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df4;->d:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/kg;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/o03;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/ia0;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v5, Lcom/zkmnext/gamespace/internal/kg;->a:B

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/cq5;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    const-string v6, "file"

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_1
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->e:Ljava/lang/String;

    if-eqz v5, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "android_asset"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/ku2;->c:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p3, v5}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rn5;->c(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, p3, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/wg1;->a(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, "no such file: "

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ue5;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    const-string v6, "android.resource"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p3, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    :goto_1
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_8

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    move-object v4, v3

    :cond_8
    if-eqz v4, :cond_a

    sget-object p0, Lcom/zkmnext/gamespace/internal/ku2;->a:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p3, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/sy4;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "coil#size"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_3
    return-object v3
.end method
