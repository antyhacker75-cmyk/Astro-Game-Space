.class public final Lcom/zkmnext/gamespace/internal/w53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b73;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/q63;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/q63;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/w53;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w53;->b:Lcom/zkmnext/gamespace/internal/q63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w53;->b:Lcom/zkmnext/gamespace/internal/q63;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q63;->g()Lcom/zkmnext/gamespace/internal/h63;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/h63;->q:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w53;->b:Lcom/zkmnext/gamespace/internal/q63;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q63;->g()Lcom/zkmnext/gamespace/internal/h63;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i63;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->a:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w53;->b:Lcom/zkmnext/gamespace/internal/q63;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q63;->g()Lcom/zkmnext/gamespace/internal/h63;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 15

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w53;->b:Lcom/zkmnext/gamespace/internal/q63;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q63;->g()Lcom/zkmnext/gamespace/internal/h63;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q63;->g()Lcom/zkmnext/gamespace/internal/h63;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h63;->r:Lcom/zkmnext/gamespace/internal/a04;

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    sget-object v6, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v2, v6, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h63;->i()J

    move-result-wide v7

    and-long/2addr v7, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h63;->i()J

    move-result-wide v7

    shr-long/2addr v7, v3

    :goto_0
    long-to-int v0, v7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q63;->g()Lcom/zkmnext/gamespace/internal/h63;

    move-result-object p0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h63;->r:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    const/4 v8, 0x1

    if-ne v2, v6, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    move v6, v1

    move v9, v6

    move v10, v9

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/i63;

    if-eqz v2, :cond_2

    iget v11, v11, Lcom/zkmnext/gamespace/internal/i63;->y:I

    goto :goto_3

    :cond_2
    iget v11, v11, Lcom/zkmnext/gamespace/internal/i63;->z:I

    :goto_3
    const/4 v12, -0x1

    if-ne v11, v12, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_3
    move v12, v1

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/i63;

    if-eqz v2, :cond_4

    iget v13, v13, Lcom/zkmnext/gamespace/internal/i63;->y:I

    goto :goto_5

    :cond_4
    iget v13, v13, Lcom/zkmnext/gamespace/internal/i63;->z:I

    :goto_5
    if-ne v13, v11, :cond_6

    if-eqz v2, :cond_5

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/i63;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/i63;->w:J

    and-long/2addr v13, v4

    goto :goto_6

    :cond_5
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/i63;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/i63;->w:J

    shr-long/2addr v13, v3

    :goto_6
    long-to-int v13, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    :goto_7
    goto :goto_2

    :cond_7
    div-int/2addr v9, v10

    iget v1, p0, Lcom/zkmnext/gamespace/internal/h63;->t:I

    add-int/2addr v1, v9

    :cond_8
    if-eqz v1, :cond_9

    div-int v1, v0, v1

    if-ge v1, v8, :cond_a

    :cond_9
    move v1, v8

    :cond_a
    return v1
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w53;->b:Lcom/zkmnext/gamespace/internal/q63;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->d:Lcom/zkmnext/gamespace/internal/k63;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public final f(I)Ljava/util/ArrayList;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/w53;->b:Lcom/zkmnext/gamespace/internal/q63;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/q63;->b:Z

    if-eqz v3, :cond_1

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/q63;->c:Lcom/zkmnext/gamespace/internal/h63;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/q63;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/h63;

    :goto_1
    if-eqz v7, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/h63;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/q63;->o:Lcom/zkmnext/gamespace/internal/u73;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/al0;

    move-object v8, v5

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/al0;->a:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/q63;->w:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ei;

    move-wide v15, v4

    move-object v5, v8

    const/16 v8, 0x1a

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v18, v3

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/u73;->a(IJZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/t73;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0
.end method
