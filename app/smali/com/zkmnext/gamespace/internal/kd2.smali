.class public abstract Lcom/zkmnext/gamespace/internal/kd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/zkmnext/gamespace/internal/ns3;

    const/4 v5, 0x0

    const-string v1, "first"

    const-string v2, "First launch"

    const-string v3, "Play this game from Astro-Boost once"

    sget-object v4, Lcom/zkmnext/gamespace/internal/od2;->n:Lcom/zkmnext/gamespace/internal/od2;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ns3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ns3;

    const-string v9, "Play this game for 1 hour"

    const/4 v11, 0x1

    const-string v7, "hour_1"

    const-string v8, "Warmed up"

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ns3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ns3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/od2;->m:Lcom/zkmnext/gamespace/internal/od2;

    const/16 v12, 0xa

    const-string v8, "hour_10"

    const-string v9, "Dedicated"

    const-string v10, "Play this game for 10 hours"

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ns3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ns3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/od2;->l:Lcom/zkmnext/gamespace/internal/od2;

    const/16 v13, 0x32

    const-string v9, "hour_50"

    const-string v10, "Seasoned"

    const-string v11, "Play this game for 50 hours"

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ns3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;I)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ns3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/od2;->k:Lcom/zkmnext/gamespace/internal/od2;

    const/16 v14, 0x64

    const-string v10, "hour_100"

    const-string v11, "Mastered"

    const-string v12, "Play this game for 100 hours"

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ns3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;I)V

    filled-new-array {v0, v6, v7, v8, v9}, [Lcom/zkmnext/gamespace/internal/ns3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kd2;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ra1;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/bc4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ld2;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/bc4;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v9, "first_session"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_1

    :sswitch_1
    const-string v9, "days_90"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v9, "days_60"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v9, "hour_five"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v9, "veteran"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :sswitch_5
    const-string v9, "mix_2"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :sswitch_6
    const-string v9, "hour_one"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :sswitch_7
    const-string v9, "hour_500"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :sswitch_8
    const-string v9, "hour_200"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :sswitch_9
    const-string v9, "library_20"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_0
    sget-object v9, Lcom/zkmnext/gamespace/internal/od2;->l:Lcom/zkmnext/gamespace/internal/od2;

    goto :goto_2

    :sswitch_a
    const-string v9, "legend"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/od2;->k:Lcom/zkmnext/gamespace/internal/od2;

    goto :goto_2

    :sswitch_b
    const-string v9, "days_3"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/od2;->m:Lcom/zkmnext/gamespace/internal/od2;

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/od2;->n:Lcom/zkmnext/gamespace/internal/od2;

    :goto_2
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/cc4;->k(Lcom/zkmnext/gamespace/internal/bc4;Lcom/zkmnext/gamespace/internal/ra1;)F

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ld2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;ZF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/md2;

    const-string v4, "gamespace"

    const-string v5, "Astro-Boost"

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/md2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qa1;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/qa1;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/qa1;->b:Ljava/lang/String;

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    const-string v4, "game:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v9, Ljava/util/ArrayList;

    sget-object v10, Lcom/zkmnext/gamespace/internal/kd2;->a:Ljava/util/List;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ns3;

    const/4 v12, 0x1

    if-eqz v11, :cond_5

    iget-byte v13, v11, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    invoke-static {v13, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    iget-byte v13, v11, Lcom/zkmnext/gamespace/internal/ns3;->i:B

    const/16 v23, 0x0

    if-nez v13, :cond_7

    const-wide/16 v16, 0x0

    cmp-long v16, v7, v16

    if-lez v16, :cond_6

    move/from16 v23, v12

    :cond_6
    const-wide/32 v18, 0x36ee80

    goto :goto_5

    :cond_7
    const-wide/32 v18, 0x36ee80

    int-to-long v14, v13

    mul-long v14, v14, v18

    cmp-long v14, v7, v14

    if-ltz v14, :cond_8

    move/from16 v23, v12

    :cond_8
    :goto_5
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v23, :cond_9

    move/from16 v24, v12

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    if-nez v13, :cond_a

    move/from16 v24, v14

    goto :goto_6

    :cond_a
    long-to-float v15, v7

    int-to-long v3, v13

    mul-long v3, v3, v18

    long-to-float v3, v3

    div-float/2addr v15, v3

    invoke-static {v15, v14, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v24

    :goto_6
    new-instance v18, Lcom/zkmnext/gamespace/internal/ld2;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/od2;

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/ld2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;ZF)V

    move-object/from16 v3, v18

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/md2;

    move-object/from16 v4, v25

    invoke-direct {v3, v4, v6, v5, v9}, Lcom/zkmnext/gamespace/internal/md2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto/16 :goto_3

    :cond_c
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fcbbdb5 -> :sswitch_b
        -0x41f4fbf3 -> :sswitch_a
        -0x223437be -> :sswitch_9
        -0xe98ab29 -> :sswitch_8
        -0xe989fe6 -> :sswitch_7
        -0xe97be75 -> :sswitch_6
        0x6318b0f -> :sswitch_5
        0x150b0ebf -> :sswitch_4
        0x3b9bc82d -> :sswitch_3
        0x565407a2 -> :sswitch_2
        0x565407ff -> :sswitch_1
        0x6cc94c07 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/nd2;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/md2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/md2;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/ld2;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ld2;->e:Z

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    move v6, v4

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ld2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ld2;->d:Lcom/zkmnext/gamespace/internal/od2;

    sget-object v7, Lcom/zkmnext/gamespace/internal/od2;->k:Lcom/zkmnext/gamespace/internal/od2;

    if-ne v5, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_7

    :cond_4
    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    move v5, v2

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    move v5, v4

    :goto_4
    if-ge v4, v1, :cond_9

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ld2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ld2;->d:Lcom/zkmnext/gamespace/internal/od2;

    sget-object v8, Lcom/zkmnext/gamespace/internal/od2;->l:Lcom/zkmnext/gamespace/internal/od2;

    if-ne v7, v8, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_8

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v3

    :cond_8
    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    move v8, v2

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    move v8, v4

    :goto_6
    if-ge v4, v1, :cond_c

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ld2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ld2;->d:Lcom/zkmnext/gamespace/internal/od2;

    sget-object v10, Lcom/zkmnext/gamespace/internal/od2;->m:Lcom/zkmnext/gamespace/internal/od2;

    if-ne v7, v10, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_e

    :cond_b
    goto :goto_6

    :cond_c
    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move v4, v2

    goto :goto_9

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_8
    if-ge v2, v1, :cond_10

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ld2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ld2;->d:Lcom/zkmnext/gamespace/internal/od2;

    sget-object v10, Lcom/zkmnext/gamespace/internal/od2;->n:Lcom/zkmnext/gamespace/internal/od2;

    if-ne v7, v10, :cond_f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_f

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v3

    :cond_f
    goto :goto_8

    :cond_10
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/nd2;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/nd2;-><init>(IIIIIIB)V

    return-object v3
.end method
