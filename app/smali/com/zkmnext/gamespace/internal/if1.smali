.class public final Lcom/zkmnext/gamespace/internal/if1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/if1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/if1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/if1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/if1;->i:B

    const/4 v4, 0x2

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/if1;->k:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/if1;->j:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl0;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ay3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/px5;

    invoke-interface {v14, v13, v1}, Lcom/zkmnext/gamespace/internal/ay3;->b(Lcom/zkmnext/gamespace/internal/px5;Lcom/zkmnext/gamespace/internal/fl0;)V

    return-object v12

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hy2;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xg4;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v1, :cond_0

    iget v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr v0, v11

    iput v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz v1, :cond_1

    iget v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz v0, :cond_2

    iget v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_2
    :goto_0
    iget v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez v0, :cond_3

    move v6, v11

    :cond_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/hh5;

    iget-boolean v0, v13, Lcom/zkmnext/gamespace/internal/hh5;->z:Z

    if-eq v0, v6, :cond_36

    iput-boolean v6, v13, Lcom/zkmnext/gamespace/internal/hh5;->z:Z

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-object v12

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move-object/from16 v16, v14

    check-cast v16, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v10, 0x7fffffff7fffffffL

    and-long/2addr v7, v10

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v7, v14

    if-eqz v1, :cond_4

    and-long/2addr v10, v3

    cmp-long v1, v10, v14

    if-eqz v1, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v10, v3

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v1, v1, v5

    if-eqz v1, :cond_4

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v15, Lcom/zkmnext/gamespace/internal/m3;

    const/16 v20, 0x7

    const/16 v19, 0x0

    move-wide/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v0, v19

    const/4 v1, 0x3

    invoke-static {v13, v0, v6, v15, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v12

    :cond_4
    move-object/from16 v14, v16

    invoke-virtual {v14, v2, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_36

    goto/16 :goto_11

    :pswitch_2
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v4, 0x13

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_5
    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/pr2;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    and-int v15, v5, v8

    if-eqz v15, :cond_6

    sub-int/2addr v5, v8

    iput v5, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_1
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    if-eqz v2, :cond_8

    if-ne v2, v11, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v12

    :cond_7
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_8
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/vk1;

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lcom/zkmnext/gamespace/internal/av4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/av4;-><init>()V

    check-cast v13, [Ljava/lang/String;

    array-length v2, v13

    :goto_2
    if-ge v6, v2, :cond_b

    aget-object v4, v13, v6

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7, v11}, Lcom/zkmnext/gamespace/internal/c65;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/av4;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_3

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->j(Lcom/zkmnext/gamespace/internal/av4;)Lcom/zkmnext/gamespace/internal/av4;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/eg3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v0, v10

    :cond_c
    if-eqz v0, :cond_36

    iput v11, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {v14, v0, v3}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    goto/16 :goto_12

    :pswitch_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/pr2;

    if-eqz v4, :cond_d

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_d
    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr2;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    and-int v15, v6, v8

    if-eqz v15, :cond_e

    sub-int/2addr v6, v8

    iput v6, v4, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_4

    :cond_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_4
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v2, v4, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    if-eqz v2, :cond_10

    if-ne v2, v11, :cond_f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v12

    :cond_f
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/vk1;

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/t94;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t94;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/t94;->a:J

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz v1, :cond_12

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/s94;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/s94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v0, :cond_14

    new-instance v2, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    goto :goto_5

    :cond_12
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/u94;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/u94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v0, :cond_14

    new-instance v2, Lcom/zkmnext/gamespace/internal/u94;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/u94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    goto :goto_5

    :cond_13
    move-object v2, v0

    :cond_14
    :goto_5
    iput v11, v4, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {v14, v2, v4}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    goto/16 :goto_12

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hy2;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v14, Lcom/zkmnext/gamespace/internal/sq3;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/kq2;

    if-nez v1, :cond_18

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/ql1;

    if-nez v1, :cond_18

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/t94;

    if-nez v1, :cond_18

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/lq2;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/zkmnext/gamespace/internal/lq2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq2;->a:Lcom/zkmnext/gamespace/internal/kq2;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz v1, :cond_17

    check-cast v0, Lcom/zkmnext/gamespace/internal/u94;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz v1, :cond_19

    check-cast v0, Lcom/zkmnext/gamespace/internal/s94;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_19
    :goto_6
    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v1, v14, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v2, v6

    :goto_7
    if-ge v6, v1, :cond_1d

    aget-object v3, v0, v6

    check-cast v3, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz v4, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x2

    goto :goto_8

    :cond_1a
    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz v4, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1b
    instance-of v3, v3, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v3, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x4

    :cond_1c
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_1d
    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-object v12

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hy2;

    check-cast v14, Ljava/util/ArrayList;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz v1, :cond_1e

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz v1, :cond_1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1f
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/iv2;

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/iv2;->C:Z

    if-eq v0, v1, :cond_36

    iput-boolean v0, v13, Lcom/zkmnext/gamespace/internal/iv2;->C:Z

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/iv2;->j1()V

    return-object v12

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v14, Lcom/zkmnext/gamespace/internal/ug4;

    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_20

    iput-boolean v6, v14, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-object v12

    :cond_20
    if-eqz v0, :cond_36

    check-cast v13, Lcom/zkmnext/gamespace/internal/zr2;

    iget-boolean v0, v13, Lcom/zkmnext/gamespace/internal/zr2;->l:Z

    if-eqz v0, :cond_36

    const-string v0, "screen on"

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/zr2;->b(Ljava/lang/String;)V

    return-object v12

    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_8
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v5, 0x10

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_21
    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v15, v6, v8

    if-eqz v15, :cond_22

    sub-int/2addr v6, v8

    iput v6, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_a

    :cond_22
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_a
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v2, :cond_25

    if-eq v2, v11, :cond_24

    if-ne v2, v4, :cond_23

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v12

    :cond_23
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_24
    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_25
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/mg5;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput v11, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v13, v1, v3}, Lcom/zkmnext/gamespace/internal/mg5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v12, v9, :cond_34

    :goto_b
    iput-object v10, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v10, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    goto/16 :goto_12

    :pswitch_9
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v4, 0xf

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_26
    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v6, v5, v8

    if-eqz v6, :cond_27

    sub-int/2addr v5, v8

    iput v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_c

    :cond_27
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_c
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v4, :cond_29

    if-ne v4, v11, :cond_28

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_28
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_29
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v11, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_34

    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_36

    check-cast v13, Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v1, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/c;-><init>(Lcom/zkmnext/gamespace/internal/vk1;)V

    throw v1

    :pswitch_a
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_2a
    if-eqz v3, :cond_2b

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v15, v6, v8

    if-eqz v15, :cond_2b

    sub-int/2addr v6, v8

    iput v6, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_e

    :cond_2b
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_e
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v5, :cond_2e

    if-eq v5, v11, :cond_2d

    if-ne v5, v4, :cond_2c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v12

    :cond_2c
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_11

    :cond_2d
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2e
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/g8;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v11, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/g8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_34

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    check-cast v13, Lcom/zkmnext/gamespace/internal/vk1;

    iput-object v10, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v13, v1, v3}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    goto :goto_12

    :cond_2f
    new-instance v1, Lcom/zkmnext/gamespace/internal/c;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/c;-><init>(Lcom/zkmnext/gamespace/internal/vk1;)V

    throw v1

    :pswitch_b
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v4, 0xb

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_30
    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v6, v5, v8

    if-eqz v6, :cond_31

    sub-int/2addr v5, v8

    iput v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_10

    :cond_31
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_10
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v2, :cond_33

    if-ne v2, v11, :cond_32

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_32
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_11
    move-object v12, v10

    goto :goto_13

    :cond_33
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/xg4;

    iget v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lt v0, v11, :cond_35

    check-cast v13, Lcom/zkmnext/gamespace/internal/vk1;

    iput v11, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v13, v1, v3}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    :cond_34
    :goto_12
    move-object v12, v9

    goto :goto_13

    :cond_35
    add-int/2addr v0, v11

    iput v0, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_13

    :pswitch_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    check-cast v14, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->m:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/lo2;

    const/16 v0, 0x9

    check-cast v13, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_36
    :goto_13
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
