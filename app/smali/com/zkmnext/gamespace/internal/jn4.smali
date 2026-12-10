.class public final Lcom/zkmnext/gamespace/internal/jn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/in4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/it1;

.field public final j:Lcom/zkmnext/gamespace/internal/ar3;

.field public k:Lcom/zkmnext/gamespace/internal/ar3;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jn4;->i:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jn4;->i:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jn4;->k:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    return-object v2

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jn4;->k:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v4, :cond_2

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    add-int/2addr v4, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v1, :cond_6

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v14, v1

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_6

    move v15, v3

    const-wide/16 v16, 0x80

    :goto_2
    aget-wide v4, v1, v15

    const-wide/16 v18, 0xff

    not-long v6, v4

    shl-long v6, v6, v22

    and-long/2addr v6, v4

    and-long v6, v6, v23

    cmp-long v6, v6, v23

    if-eqz v6, :cond_5

    sub-int v6, v15, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_4

    and-long v20, v4, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_3

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v7

    aget-object v9, v12, v20

    aget-object v8, v13, v20

    check-cast v8, Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    shr-long/2addr v4, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    if-ne v6, v11, :cond_7

    :cond_5
    if-eq v15, v14, :cond_7

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jn4;->k:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v1, :cond_10

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_10

    move v7, v3

    :goto_4
    aget-wide v8, v1, v7

    not-long v12, v8

    shl-long v12, v12, v22

    and-long/2addr v12, v8

    and-long v12, v12, v23

    cmp-long v10, v12, v23

    if-eqz v10, :cond_f

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_5
    if-ge v12, v10, :cond_e

    and-long v13, v8, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_d

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v4, v13

    aget-object v13, v5, v13

    check-cast v13, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/16 v20, 0x0

    move/from16 v21, v11

    const/4 v11, 0x1

    if-ne v15, v11, :cond_a

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/jn4;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    :goto_6
    move-object/from16 v26, v1

    goto :goto_9

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-ge v3, v11, :cond_c

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v26, v1

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/jn4;->c(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_b

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v2, v20

    goto :goto_b

    :cond_b
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v26

    goto :goto_7

    :cond_c
    move-object/from16 v26, v1

    invoke-interface {v2, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object/from16 v26, v1

    move/from16 v21, v11

    :goto_9
    shr-long v8, v8, v21

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v21

    move-object/from16 v1, v26

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    move-object/from16 v26, v1

    if-ne v10, v11, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 v26, v1

    :goto_a
    if-eq v7, v6, :cond_10

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v26

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_10
    :goto_b
    return-object v2
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->f(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    not-int v2, v2

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v4, v3, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aput-object p1, p0, v2

    aput-object v0, v3, v2

    check-cast v4, Ljava/util/List;

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/hn4;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jn4;->k:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jn4;->k:Lcom/zkmnext/gamespace/internal/ar3;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v1, 0x2

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "Registered key is empty or blank"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
