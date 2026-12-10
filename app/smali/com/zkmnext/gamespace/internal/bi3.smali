.class public abstract Lcom/zkmnext/gamespace/internal/bi3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v8, p10

    move/from16 v0, p11

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v3, 0x64837318

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v0, 0x6

    const/16 v16, 0x2

    if-nez v3, :cond_1

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    shl-int v3, v16, v3

    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_2
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    move/from16 v4, p2

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_5

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_5
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_6

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/high16 v6, 0x10000

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_6
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_7

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/high16 v6, 0x80000

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_7
    const/high16 v5, 0xc00000

    and-int/2addr v5, v0

    if-nez v5, :cond_8

    move/from16 v5, p7

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/high16 v7, 0x400000

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    :cond_8
    const/high16 v6, 0x6000000

    and-int/2addr v6, v0

    if-nez v6, :cond_9

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x2000000

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    :cond_9
    const/high16 v6, 0x30000000

    and-int/2addr v6, v0

    const/high16 v20, 0x40000000    # 2.0f

    if-nez v6, :cond_b

    and-int v6, v0, v20

    if-nez v6, :cond_a

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    const/high16 v17, 0x10000000

    shl-int v17, v17, v6

    or-int v3, v3, v17

    :cond_b
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v7, 0x12492492

    if-eq v6, v7, :cond_c

    const/4 v6, 0x1

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_52

    sget-object v6, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_d

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v14, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v7, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    :cond_d
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/rg3;

    const/4 v14, 0x1

    invoke-direct {v0, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/rg3;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    if-eqz p5, :cond_10

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object v5

    and-int/lit8 v0, v3, 0xe

    const/16 v7, 0x8

    or-int/2addr v7, v0

    sget-object v18, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v18

    move/from16 v34, v3

    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/uh3;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v18

    xor-int/lit8 v4, v7, 0x6

    const/4 v13, 0x4

    if-le v4, v13, :cond_11

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    const/16 v4, 0xc

    if-ne v7, v4, :cond_13

    :cond_12
    const/4 v4, 0x1

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    if-nez v4, :cond_14

    if-ne v7, v2, :cond_15

    :cond_14
    new-instance v7, Lcom/zkmnext/gamespace/internal/ai3;

    const/4 v4, 0x0

    invoke-direct {v7, v1, v13, v4}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v1, v7, v8}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ue;

    const/4 v4, 0x4

    if-eq v0, v4, :cond_17

    and-int/lit8 v4, v34, 0x8

    if-eqz v4, :cond_16

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    const/4 v4, 0x0

    goto :goto_6

    :cond_17
    const/4 v4, 0x1

    :goto_6
    const/high16 v7, 0x70000000

    and-int v7, v34, v7

    const/high16 v13, 0x20000000

    if-eq v7, v13, :cond_19

    and-int v20, v34, v20

    if-eqz v20, :cond_18

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    const/4 v7, 0x0

    goto :goto_7

    :cond_19
    const/4 v7, 0x1

    :goto_7
    or-int/2addr v4, v7

    const/high16 v7, 0x380000

    and-int v7, v34, v7

    const/high16 v13, 0x100000

    if-ne v7, v13, :cond_1a

    const/4 v7, 0x1

    goto :goto_8

    :cond_1a
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v4, v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1b

    if-eq v7, v2, :cond_1b

    move-object/from16 v35, v3

    goto :goto_b

    :cond_1b
    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/nh3;->a(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v35, v3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v13, :cond_1f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v3, 0x1

    move/from16 v18, v3

    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/jh3;

    move-object/from16 v20, v4

    if-eqz v15, :cond_1c

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    move/from16 v21, v13

    const-string v13, "head"

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    const-string v4, "buddy"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_a

    :cond_1c
    move/from16 v21, v13

    :cond_1d
    :goto_a
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move/from16 v3, v18

    move-object/from16 v4, v20

    move/from16 v13, v21

    goto :goto_9

    :cond_1f
    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object v11, v7

    check-cast v11, Ljava/util/List;

    const/4 v4, 0x4

    if-eq v0, v4, :cond_21

    and-int/lit8 v3, v34, 0x8

    if-eqz v3, :cond_20

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    const/4 v3, 0x0

    goto :goto_c

    :cond_21
    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_22

    if-ne v7, v2, :cond_23

    :cond_22
    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, v5, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    const/16 v24, 0x1

    xor-int/lit8 v18, v18, 0x1

    move-object/from16 v33, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v1, v3, v4, v13, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    const/4 v4, 0x4

    if-eq v0, v4, :cond_25

    and-int/lit8 v4, v34, 0x8

    if-eqz v4, :cond_24

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    const/4 v4, 0x0

    goto :goto_d

    :cond_25
    const/4 v4, 0x1

    :goto_d
    or-int/2addr v3, v4

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move v4, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_26

    if-eq v0, v2, :cond_26

    move-object v13, v2

    move-object v3, v7

    move v2, v14

    move v14, v4

    move-object v7, v5

    move-object v4, v6

    goto :goto_e

    :cond_26
    new-instance v0, Lcom/zkmnext/gamespace/internal/np0;

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object v3, v7

    const/16 v7, 0xa

    move-object v13, v2

    move v2, v14

    move v14, v4

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v7, v5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/oh3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bi3;->e(Lcom/zkmnext/gamespace/internal/oh3;Z)[I

    move-result-object v17

    invoke-interface {v0, v12}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v6

    invoke-static {v1, v6, v15}, Lcom/zkmnext/gamespace/internal/bi3;->d(Lcom/zkmnext/gamespace/internal/oh3;IZ)J

    move-result-wide v19

    move-object/from16 v38, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v21, 0x20

    shr-long v5, v19, v21

    long-to-int v5, v5

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v6

    const-wide v22, 0xffffffffL

    and-long v9, v19, v22

    long-to-int v9, v9

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v10

    invoke-static {v3, v6, v10}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/oh3;->g:Z

    if-nez v3, :cond_27

    aget v3, v17, v16

    rem-int/2addr v5, v3

    if-nez v5, :cond_27

    const/16 v16, 0x1

    goto :goto_f

    :cond_27
    const/16 v16, 0x0

    :goto_f
    if-eqz v16, :cond_28

    int-to-float v9, v9

    const/4 v3, 0x3

    aget v3, v17, v3

    int-to-float v3, v3

    div-float/2addr v9, v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v3, v9, v0

    if-gez v3, :cond_29

    move v9, v0

    goto :goto_10

    :cond_28
    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    :cond_29
    :goto_10
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v26, v0

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v18, v0

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v3, 0x4

    if-eq v14, v3, :cond_2e

    and-int/lit8 v3, v34, 0x8

    if-eqz v3, :cond_2d

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    goto :goto_11

    :cond_2e
    const/4 v3, 0x1

    :goto_11
    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-eq v5, v13, :cond_2f

    const/16 v32, 0x0

    goto :goto_12

    :cond_2f
    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/oh3;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/iu2;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/16 v24, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v39, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v25

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v27

    or-int v25, v25, v27

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    move/from16 v27, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_30

    if-eq v2, v13, :cond_30

    move/from16 v3, v27

    goto :goto_13

    :cond_30
    new-instance v2, Lcom/zkmnext/gamespace/internal/vs0;

    const/16 v30, 0x0

    const/16 v31, 0x3

    move-object/from16 v25, v2

    move/from16 v28, v3

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move/from16 v3, v27

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v0, v2, v8}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/oh3;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/4 v0, 0x4

    if-eq v14, v0, :cond_32

    and-int/lit8 v0, v34, 0x8

    if-eqz v0, :cond_31

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    move/from16 v0, v32

    goto :goto_14

    :cond_32
    move/from16 v0, v24

    :goto_14
    or-int/2addr v6, v0

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_33

    if-eq v0, v13, :cond_33

    move-object v12, v2

    move v2, v3

    move-object v15, v5

    move/from16 v27, v9

    move-wide/from16 v36, v19

    move-object/from16 v9, v25

    move-object/from16 v25, v17

    goto :goto_15

    :cond_33
    new-instance v0, Lcom/zkmnext/gamespace/internal/ht0;

    move-object/from16 v27, v5

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v12, v2

    move-object v2, v4

    move-wide/from16 v36, v19

    move-object/from16 v15, v27

    move-object v4, v1

    move/from16 v27, v9

    move-object/from16 v9, v25

    move-object/from16 v1, v39

    move-object/from16 v25, v17

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v1, v4

    move-object v4, v2

    move v2, v3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v12, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v9, v34

    and-int/lit16 v5, v9, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_34

    move/from16 v5, v24

    goto :goto_16

    :cond_34
    move/from16 v5, v32

    :goto_16
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-ne v6, v13, :cond_36

    :cond_35
    new-instance v6, Lcom/zkmnext/gamespace/internal/vs0;

    const/16 v22, 0x0

    const/16 v23, 0x4

    move/from16 v19, p2

    move/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v3, v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v3, v7, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v11, v0, v3}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x4

    if-eq v14, v0, :cond_38

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_37

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    move/from16 v0, v32

    goto :goto_17

    :cond_38
    move/from16 v0, v24

    :goto_17
    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_39

    if-eq v0, v13, :cond_39

    move v6, v2

    move-object v3, v11

    move-object v5, v15

    move-object v11, v7

    move-object v15, v8

    goto :goto_18

    :cond_39
    new-instance v0, Lcom/zkmnext/gamespace/internal/h8;

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x6

    move v3, v2

    move-object v2, v1

    move v1, v3

    move-object v6, v4

    move-object v4, v5

    move-object v3, v11

    move-object v5, v15

    move-object/from16 v15, p10

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h8;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move v6, v1

    move-object v1, v2

    move-object v11, v4

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v0, v15}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    const/4 v12, 0x4

    if-eq v14, v12, :cond_3b

    and-int/lit8 v7, v9, 0x8

    if-eqz v7, :cond_3a

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    :cond_3a
    move/from16 v7, v32

    goto :goto_19

    :cond_3b
    move/from16 v7, v24

    :goto_19
    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_3c

    if-ne v0, v13, :cond_3d

    :cond_3c
    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v1, v4, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/oh3;->c(ILjava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    const/4 v12, 0x4

    if-eq v14, v12, :cond_3f

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3e

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    move/from16 v0, v32

    goto :goto_1a

    :cond_3f
    move/from16 v0, v24

    :goto_1a
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    if-ne v2, v13, :cond_41

    :cond_40
    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/uh3;->b(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x4

    if-eq v14, v12, :cond_43

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_42

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    move/from16 v0, v32

    goto :goto_1b

    :cond_43
    move/from16 v0, v24

    :goto_1b
    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_44

    if-ne v0, v13, :cond_45

    :cond_44
    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v3, v0, v15}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/uh3;->b(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v12

    if-nez v12, :cond_46

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ue;

    :cond_46
    if-nez v16, :cond_47

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    move/from16 v17, v24

    goto :goto_1c

    :cond_47
    move/from16 v17, v32

    :goto_1c
    move-object/from16 v0, p4

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v7, 0x4

    if-eq v14, v7, :cond_49

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_48

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    move/from16 v3, v32

    goto :goto_1d

    :cond_49
    move/from16 v3, v24

    :goto_1d
    or-int/2addr v2, v3

    and-int/lit8 v3, v9, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_4a

    move/from16 v7, v24

    goto :goto_1e

    :cond_4a
    move/from16 v7, v32

    :goto_1e
    or-int/2addr v2, v7

    move-object/from16 v7, v38

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move/from16 v20, v6

    move-wide/from16 v5, v36

    invoke-virtual {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    or-int/2addr v2, v8

    move/from16 v8, v27

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4b

    if-eq v0, v13, :cond_4b

    move/from16 v19, v9

    move-object/from16 v16, v13

    const/16 v9, 0x20

    move v13, v3

    move-object v3, v7

    goto :goto_1f

    :cond_4b
    new-instance v0, Lcom/zkmnext/gamespace/internal/wh3;

    move-object v2, v1

    move-wide v4, v5

    move v6, v8

    move/from16 v19, v9

    move-object/from16 v16, v13

    move/from16 v1, v20

    move-object/from16 v8, v39

    const/16 v9, 0x20

    move v13, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/wh3;-><init>(ZLcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;JFLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v1, v2

    move-object v3, v7

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x1c00000

    and-int v4, v19, v4

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_4c

    move/from16 v4, v24

    goto :goto_20

    :cond_4c
    move/from16 v4, v32

    :goto_20
    or-int/2addr v2, v4

    move-object/from16 v4, v25

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/4 v7, 0x4

    if-eq v14, v7, :cond_4e

    and-int/lit8 v5, v19, 0x8

    if-eqz v5, :cond_4d

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    :cond_4d
    move/from16 v14, v32

    goto :goto_21

    :cond_4e
    move/from16 v14, v24

    :goto_21
    or-int/2addr v2, v14

    move-object/from16 v6, v33

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    if-ne v13, v9, :cond_4f

    move/from16 v14, v24

    goto :goto_22

    :cond_4f
    move/from16 v14, v32

    :goto_22
    or-int/2addr v2, v14

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int v5, v19, v5

    const/high16 v7, 0x4000000

    if-eq v5, v7, :cond_50

    move/from16 v24, v32

    :cond_50
    or-int v2, v2, v24

    move-object/from16 v10, v35

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move/from16 v5, v17

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_51

    move-object/from16 v13, v16

    if-eq v0, v13, :cond_51

    move-object v12, v8

    goto :goto_23

    :cond_51
    new-instance v0, Lcom/zkmnext/gamespace/internal/xh3;

    move v2, v5

    move-object v5, v1

    move-object v1, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v3

    move-object v3, v4

    move v4, v2

    move-object/from16 v7, p1

    move/from16 v2, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/xh3;-><init>(Lcom/zkmnext/gamespace/internal/ue;Z[IILcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ih3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/x15;)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_24

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :cond_52
    move-object v15, v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_24
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_53

    new-instance v0, Lcom/zkmnext/gamespace/internal/yh3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/yh3;-><init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;I)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_53
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/l01;[ILcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ih3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/x15;Z)V
    .locals 13

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x2

    aget v6, p1, v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v6, 0x3

    aget v6, p1, v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v5, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const/4 v4, 0x0

    aget v4, p1, v4

    int-to-float v4, v4

    neg-float v4, v4

    const/4 v5, 0x1

    aget p1, p1, v5

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v0, v4, p1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v7

    move-object v4, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v10, p9

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/kg1;->h0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/ih3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/ue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v10, p10

    move/from16 v2, p11

    move/from16 v3, p12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x7a7622c9

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v2, v5

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    move-object/from16 v9, p1

    if-nez v5, :cond_2

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_2
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_3

    move/from16 v5, p2

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    :cond_4
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x6000

    goto :goto_2

    :cond_5
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_6

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x2000

    shl-int/2addr v11, v8

    or-int/2addr v4, v11

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v3, 0x20

    const/high16 v11, 0x30000

    if-eqz v8, :cond_7

    or-int/2addr v4, v11

    goto :goto_4

    :cond_7
    and-int/2addr v11, v2

    if-nez v11, :cond_8

    move/from16 v11, p5

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v4, v13

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v11, p5

    :goto_5
    and-int/lit8 v12, v3, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_9

    or-int/2addr v4, v13

    goto :goto_6

    :cond_9
    and-int/2addr v13, v2

    if-nez v13, :cond_a

    move/from16 v13, p6

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v4, v15

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v13, p6

    :goto_7
    and-int/lit16 v14, v3, 0x80

    const/high16 v21, 0xc00000

    if-eqz v14, :cond_b

    or-int v4, v4, v21

    move/from16 v15, p7

    goto :goto_8

    :cond_b
    and-int v16, v2, v21

    move/from16 v15, p7

    if-nez v16, :cond_c

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x400000

    shl-int v18, v18, v17

    or-int v4, v4, v18

    :cond_c
    :goto_8
    const/high16 v17, 0x6000000

    and-int v17, v2, v17

    if-nez v17, :cond_e

    and-int/lit16 v2, v3, 0x100

    if-nez v2, :cond_d

    move-object/from16 v2, p8

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x2000000

    :goto_9
    or-int v4, v4, v17

    :cond_e
    const/high16 v17, 0x30000000

    and-int v17, p11, v17

    if-nez v17, :cond_f

    const/high16 v17, 0x10000000

    or-int v4, v4, v17

    :cond_f
    const v17, 0x12492493

    and-int v2, v4, v17

    move/from16 v17, v4

    const v4, 0x12492492

    const/16 v22, 0x1

    if-eq v2, v4, :cond_10

    move/from16 v2, v22

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v10, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, p11, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const v19, -0x70000001

    const v20, -0xe000001

    if-eqz v2, :cond_12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_11

    and-int v17, v17, v20

    :cond_11
    and-int v2, v17, v19

    move-object/from16 v12, p9

    move-object v6, v7

    move/from16 v22, v11

    move v7, v15

    move-object/from16 v11, p8

    goto :goto_e

    :cond_12
    if-eqz v6, :cond_13

    move-object v6, v4

    goto :goto_b

    :cond_13
    move-object v6, v7

    :goto_b
    if-nez v8, :cond_14

    move/from16 v22, v11

    :cond_14
    if-eqz v12, :cond_15

    const/4 v13, 0x0

    :cond_15
    if-eqz v14, :cond_16

    const/4 v7, 0x0

    goto :goto_c

    :cond_16
    move v7, v15

    :goto_c
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_17

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->i()Ljava/lang/String;

    move-result-object v11

    and-int v17, v17, v20

    goto :goto_d

    :cond_17
    move-object/from16 v11, p8

    :goto_d
    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    and-int v2, v17, v19

    :goto_e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/16 v17, 0x8

    if-eqz v22, :cond_1a

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/bw3;->P(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1a

    const v5, 0x670a845

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v24, 0x380000

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v8

    invoke-static {v0, v8, v13}, Lcom/zkmnext/gamespace/internal/bi3;->d(Lcom/zkmnext/gamespace/internal/oh3;IZ)J

    move-result-wide v19

    if-eqz v13, :cond_18

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v16, 0xe000000

    const/high16 v23, 0x1c00000

    goto :goto_f

    :cond_18
    const/16 v8, 0x20

    const/high16 v16, 0xe000000

    const/high16 v23, 0x1c00000

    shr-long v14, v19, v8

    long-to-int v8, v14

    invoke-interface {v5, v8}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v8

    const-wide v14, 0xffffffffL

    and-long v14, v19, v14

    long-to-int v14, v14

    invoke-interface {v5, v14}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v5

    invoke-static {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    :goto_f
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ld4;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v1, v9

    goto :goto_10

    :cond_19
    const-string v1, "neutral"

    :goto_10
    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    and-int/lit8 v5, v2, 0xe

    or-int v17, v17, v5

    shr-int/lit8 v5, v2, 0x12

    and-int/lit16 v5, v5, 0x380

    or-int v17, v17, v5

    shl-int/lit8 v5, v2, 0xf

    and-int v5, v5, v23

    or-int v17, v17, v5

    shl-int/lit8 v5, v2, 0x3

    and-int v5, v5, v16

    or-int v17, v17, v5

    shl-int/lit8 v5, v2, 0x18

    const/high16 v8, 0x70000000

    and-int/2addr v5, v8

    or-int v19, v17, v5

    and-int v2, v2, v24

    or-int v20, v21, v2

    const v21, 0xf870

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    move-object v10, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p10

    move-object v2, v8

    move v8, v7

    move/from16 v7, p2

    invoke-static/range {v0 .. v21}, Lcom/zkmnext/gamespace/internal/hw3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FFZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v12, v10

    move/from16 v9, v16

    move-object/from16 v10, v18

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh3;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v3, p11

    move/from16 v4, p12

    move-object v11, v2

    move v10, v8

    move/from16 v8, v22

    move-object/from16 v7, v24

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/vh3;-><init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;IIZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;B)V

    goto/16 :goto_12

    :cond_1a
    const/4 v0, 0x0

    const/high16 v16, 0xe000000

    const/high16 v23, 0x1c00000

    const/high16 v24, 0x380000

    const v1, 0x67b89ab

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int/lit8 v0, v2, 0xe

    or-int v17, v17, v0

    and-int/lit8 v0, v2, 0x70

    or-int v17, v17, v0

    and-int/lit16 v0, v2, 0x380

    or-int v17, v17, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v17, v17, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int v17, v17, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    or-int v17, v17, v0

    and-int v24, v2, v24

    or-int v17, v17, v24

    and-int v23, v2, v23

    or-int v17, v17, v23

    and-int v2, v2, v16

    or-int v17, v17, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v6

    move-object v8, v11

    move-object v9, v12

    move v6, v13

    move/from16 v11, v17

    move/from16 v5, v22

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/bi3;->a(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v10, v7

    move-object v7, v4

    move v9, v6

    goto :goto_11

    :cond_1b
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move v5, v11

    move v9, v13

    move v10, v15

    :goto_11
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh3;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p3

    move/from16 v3, p11

    move/from16 v4, p12

    move-object v11, v8

    move v8, v5

    move/from16 v5, p2

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/vh3;-><init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;IIZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;B)V

    :goto_12
    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1c
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/oh3;IZ)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/bi3;->e(Lcom/zkmnext/gamespace/internal/oh3;Z)[I

    move-result-object p2

    const/4 v0, 0x2

    aget v1, p2, v0

    const/4 v2, 0x3

    aget v3, p2, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/oh3;->g:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/ph3;->a:Lcom/zkmnext/gamespace/internal/wh4;

    const/4 v3, 0x1

    if-nez p0, :cond_1

    if-lez v1, :cond_1

    if-gt v1, p1, :cond_1

    div-int/lit8 p0, v1, 0x2

    add-int/2addr p0, p1

    div-int/2addr p0, v1

    if-ge p0, v3, :cond_0

    move p0, v3

    :cond_0
    mul-int p1, p0, v1

    goto :goto_0

    :cond_1
    if-ge p1, v3, :cond_2

    move p1, v3

    :cond_2
    :goto_0
    aget p0, p2, v0

    mul-int/2addr p0, p1

    div-int/2addr p0, v1

    if-ge p0, v3, :cond_3

    move p0, v3

    :cond_3
    aget p2, p2, v2

    mul-int/2addr p1, p2

    div-int/2addr p1, v1

    if-ge p1, v3, :cond_4

    move p1, v3

    :cond_4
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/oh3;Z)[I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oh3;->o:[I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    int-to-float p1, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    filled-new-array {p0, p0, v1, p1}, [I

    move-result-object p0

    return-object p0

    :cond_2
    filled-new-array {p0, p0, v1, v0}, [I

    move-result-object p0

    return-object p0

    :cond_3
    return-object p0
.end method
