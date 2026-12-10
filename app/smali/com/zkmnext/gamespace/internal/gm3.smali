.class public final synthetic Lcom/zkmnext/gamespace/internal/gm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gm3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yg5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    const-string v0, "Needs Root or Shizuku"

    invoke-direct {v2, v4, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    const-string v6, "No thread data"

    const-string v7, "Process not running"

    const-string v8, "No foreground app"

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/16 v11, 0xa

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-ne v2, v5, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->isReady()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yg5;->a()V

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->b:I

    add-int/2addr v5, v12

    iput v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->b:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    invoke-direct {v2, v4, v4, v8, v3}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->h:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-virtual {v2, v5, v13, v11}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v12, [C

    aput-char v11, v5, v14

    invoke-static {v2, v5, v14, v10}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v13, "NOPROC"

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-direct {v2, v5, v4, v7, v15}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v13, "NOTHREADS"

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-direct {v2, v5, v4, v6, v15}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v13, "OK"

    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move-object v2, v4

    :goto_0
    move/from16 v18, v12

    goto/16 :goto_4

    :cond_5
    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-array v11, v12, [C

    const/16 v16, 0x9

    aput-char v16, v11, v14

    invoke-static {v13, v11, v14, v10}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v13, v9, :cond_6

    move-object v10, v4

    move/from16 v18, v12

    goto :goto_3

    :cond_6
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v10, Lcom/zkmnext/gamespace/internal/vg5;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v12

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    :goto_2
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v10, v15, v13, v12, v11}, Lcom/zkmnext/gamespace/internal/vg5;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move/from16 v18, v12

    move-object v10, v4

    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v12, v18

    const/4 v10, 0x6

    const/4 v15, 0x2

    goto :goto_1

    :cond_a
    move/from16 v18, v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-direct {v2, v10, v5, v4, v9}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_4

    :cond_b
    move/from16 v18, v12

    move-object v2, v4

    :goto_4
    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yg5;->f:Ljava/util/HashMap;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yg5;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yg5;->a()V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "\\s+"

    if-lez v10, :cond_d

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    const-string v10, "pidof -s "

    const-string v12, " 2>/dev/null"

    invoke-static {v10, v1, v12}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v14}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yg5;->d:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_d
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->b:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    invoke-direct {v2, v4, v4, v8, v3}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->d:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v4, v7, v1}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg5;->d:Ljava/lang/String;

    const-string v3, "cat /proc/"

    const-string v7, "/task/*/stat 2>/dev/null"

    invoke-static {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/yg5;->g:J

    const-wide/16 v19, 0x0

    cmp-long v10, v12, v19

    const-wide/16 v19, 0x0

    if-nez v10, :cond_11

    move-wide/from16 v12, v19

    goto :goto_5

    :cond_11
    sub-long v12, v7, v12

    long-to-double v12, v12

    const-wide v21, 0x41cdcd6500000000L    # 1.0E9

    div-double v12, v12, v21

    :goto_5
    iput-wide v7, v0, Lcom/zkmnext/gamespace/internal/yg5;->g:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x28

    const/4 v15, 0x6

    invoke-static {v8, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v10

    const/16 v15, 0x29

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->D0(Ljava/lang/CharSequence;)I

    move-result v9

    invoke-virtual {v8, v15, v9}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v9

    if-lez v10, :cond_12

    if-le v9, v10, :cond_12

    invoke-virtual {v8, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v3, v11}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v14}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_12

    const/16 v14, 0xa

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    const/16 v4, 0xc

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v14, Lcom/zkmnext/gamespace/internal/xg5;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-long v3, v23, v3

    invoke-direct {v14, v8, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/xg5;-><init>(Ljava/lang/String;JI)V

    goto :goto_7

    :cond_12
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_13

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_18

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/xg5;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/xg5;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    const-string v3, "grep -H Cpus_allowed_list /proc/"

    const-string v4, "/task/*/status 2>/dev/null"

    invoke-static {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "/task/(\\d+)/status:Cpus_allowed_list:\\s*(.+)$"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v3

    if-nez v3, :cond_16

    move/from16 v8, v18

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/di3;

    move/from16 v8, v18

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    move/from16 v18, v8

    goto :goto_9

    :cond_17
    goto/16 :goto_8

    :cond_18
    const/4 v6, 0x0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :goto_b
    if-ge v4, v3, :cond_1b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/xg5;

    iget v9, v8, Lcom/zkmnext/gamespace/internal/xg5;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_19

    cmpl-double v10, v12, v19

    if-lez v10, :cond_19

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/xg5;->c:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v10, v14

    long-to-double v9, v10

    div-double/2addr v9, v12

    double-to-float v9, v9

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    goto :goto_c

    :cond_19
    const/4 v11, 0x0

    move v9, v11

    :goto_c
    new-instance v10, Lcom/zkmnext/gamespace/internal/vg5;

    iget v14, v8, Lcom/zkmnext/gamespace/internal/xg5;->a:I

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/xg5;->b:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_1a

    const-string v15, "-"

    :cond_1a
    invoke-direct {v10, v9, v14, v8, v15}, Lcom/zkmnext/gamespace/internal/vg5;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_d
    if-ge v6, v2, :cond_1c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/xg5;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/xg5;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/xg5;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    new-instance v2, Lcom/zkmnext/gamespace/internal/zg5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    new-instance v3, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ls;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    :cond_1d
    return-object v2
.end method

.method private final g()Ljava/lang/Object;
    .locals 12

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yi4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi4;->k:Ljava/lang/ClassLoader;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi4;->l:Lcom/zkmnext/gamespace/internal/wg1;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v11, 0x0

    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/net/URL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    const-string v9, "file"

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v6

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, p0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    const-string v1, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/net/URL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "jar:file:"

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "!"

    const/4 v9, 0x6

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/v55;->L0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_4

    :cond_3
    move-object v9, v11

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-static {v7, p0, v8}, Lcom/zkmnext/gamespace/internal/hq5;->H(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j16;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/yi4;->n:Lcom/zkmnext/gamespace/internal/o44;

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_1

    :cond_6
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final h()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string v1, "scout_btn_x"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v1, "scout_btn_y"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->H:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I()Z

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final j()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uq4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y04;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/me;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->I:Lcom/zkmnext/gamespace/internal/me;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/le;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/me;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/me;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/me;->c:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/me;->d:Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/le;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yv0;JLcom/zkmnext/gamespace/internal/s24;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->J:Lcom/zkmnext/gamespace/internal/le;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/gm3;->i:B

    const-string v4, "cpu"

    const-string v5, ""

    const-string v6, "/cpufreq/scaling_cur_freq"

    const-string v7, "/sys/devices/system/cpu/cpu"

    const-string v8, "policy"

    const/16 v9, 0x2f

    const-string v10, "/sys/devices/system/cpu/cpufreq"

    const-string v11, "/sys/devices/system/cpu/cpufreq/"

    const-string v12, "/related_cpus"

    const-string v13, "\\s+"

    const-string v14, "/proc/stat"

    const/16 v16, 0x0

    const/16 v15, 0xa

    const-wide/16 v18, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nr4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tj5;->m:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, v18

    :goto_0
    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/gm3;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/gm3;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/un4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/pg4;

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/pg4;-><init>(Lcom/zkmnext/gamespace/internal/un4;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ln4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ln4;->k:Lcom/zkmnext/gamespace/internal/aj4;

    if-eqz v1, :cond_3

    new-array v0, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/aj4;->u(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/en4;->i:Lcom/zkmnext/gamespace/internal/yn4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/en4;->l:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-interface {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yn4;->a(Lcom/zkmnext/gamespace/internal/en4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Value should be initialized"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->a(Lcom/zkmnext/gamespace/library/root/RootDisplay;)Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/gm3;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ReminderBannerService;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ReminderBannerService;->A:Ljava/lang/String;

    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x1c86

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sg4;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/sg4;->i:Lcom/zkmnext/gamespace/internal/t;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sg4;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ou3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ou3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "preferences_pb"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_2
    const-string v1, "File extension for file: "

    const-string v3, " does not match required extension for Preferences file: preferences_pb"

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    move-object v0, v2

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m84;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m84;->m(Lcom/zkmnext/gamespace/internal/m84;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q64;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j85;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/j85;-><init>(Lcom/zkmnext/gamespace/internal/q64;)V

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f93;->a:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d64;->l(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lfrb/axeron/server/ParcelableMapJson;

    invoke-static {v0}, Lfrb/axeron/server/ParcelableMapJson;->a(Lfrb/axeron/server/ParcelableMapJson;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f34;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f24;

    sget-object v1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f24;->a:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/f24;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/g24;->l:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v3, v4, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/g24;->m:Lcom/zkmnext/gamespace/internal/g24;

    if-ne v2, v3, :cond_5

    :cond_4
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/gm3;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zl3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zl3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/zl3;->c:Z

    if-nez v2, :cond_14

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ip1;->g(Landroid/content/Context;)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/e13;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v9, v3}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v3, :cond_8

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    move/from16 p0, v3

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    move/from16 v17, v9

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v3, p0

    move/from16 v9, v17

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_f

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Ljava/lang/String;

    move-object/from16 p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v15, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v15, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_6

    :cond_b
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_c
    move-object/from16 v17, v3

    :cond_d
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_e

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v2, p0

    move-object/from16 v3, v17

    goto :goto_5

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v3, :cond_10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v3, :cond_11

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_11
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    :goto_a
    iput v2, v0, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    if-lez v2, :cond_13

    move/from16 v2, v22

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/zl3;->c:Z

    :cond_14
    if-nez v2, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/yl3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/yl3;-><init>()V

    return-object v0

    :cond_15
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    move-object v5, v3

    :cond_16
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zl3;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/zl3;->g:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/library/rust/CpuTracker;

    if-eqz v6, :cond_18

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/library/rust/CpuTracker;->update(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_18

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v3, :cond_1f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_d

    :cond_17
    const/4 v8, 0x0

    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_18
    iget v6, v0, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    new-array v6, v6, [I

    new-instance v7, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v8, 0x7

    invoke-direct {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v8, 0xb

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ih1;

    move/from16 v9, v22

    invoke-direct {v8, v7, v9, v5}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;)V

    :goto_e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xa

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_1c

    iget v10, v0, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    if-ge v8, v10, :cond_1c

    const/4 v10, 0x1

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    const/16 v10, 0x8

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_10

    :cond_19
    move-wide/from16 v11, v18

    :goto_10
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x5

    if-lt v9, v11, :cond_1c

    const/4 v9, 0x3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x4

    if-ge v14, v9, :cond_1b

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_11

    :cond_1b
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_11
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v11

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/lb0;->Q0(Ljava/util/List;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [J

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p0, v5

    move/from16 v24, v11

    const/4 v11, 0x2

    new-array v5, v11, [J

    aput-wide v9, v5, v24

    const/16 v22, 0x1

    aput-wide v14, v5, v22

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1d

    aget-wide v25, v12, v24

    sub-long v9, v9, v25

    cmp-long v5, v9, v18

    if-lez v5, :cond_1d

    aget-wide v11, v12, v22

    sub-long/2addr v14, v11

    sub-long v11, v9, v14

    const-wide/16 v14, 0x64

    mul-long/2addr v11, v14

    div-long/2addr v11, v9

    long-to-int v5, v11

    const/16 v7, 0x64

    const/4 v9, 0x0

    invoke-static {v5, v9, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    aput v5, v6, v8

    goto :goto_12

    :cond_1c
    move-object/from16 p0, v5

    :cond_1d
    :goto_12
    move-object/from16 v5, p0

    goto/16 :goto_e

    :cond_1e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/nt;->O0([I)Ljava/util/List;

    move-result-object v5

    :cond_1f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, 0x0

    goto :goto_14

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zv3;->x(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zv3;->x(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_21

    move-object v3, v4

    :cond_21
    goto :goto_13

    :cond_22
    :goto_14
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_15

    :cond_23
    const/4 v2, 0x0

    :goto_15
    :try_start_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de2;->f()Lcom/zkmnext/gamespace/internal/kw2;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/kw2;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/kw2;-><init>()V

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_24

    move-object v3, v0

    :cond_24
    check-cast v3, Lcom/zkmnext/gamespace/internal/kw2;

    iget-byte v0, v3, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    const/4 v9, 0x1

    invoke-static {v0, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_25

    move-object v4, v0

    :cond_25
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v1, "temperature"

    const/high16 v6, -0x80000000

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v0, v6, :cond_26

    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v6, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v6, v1

    goto :goto_18

    :cond_27
    move/from16 v6, v16

    :goto_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/yl3;

    iget v1, v3, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    iget v3, v3, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    move/from16 v35, v3

    move v3, v1

    move-object v1, v5

    move v5, v4

    move/from16 v4, v35

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yl3;-><init>(Ljava/util/List;IIIFF)V

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/en;->q()Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->o:Z

    if-nez v2, :cond_3c

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->g(Landroid/content/Context;)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/e13;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v9, v10}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_1b
    if-ge v15, v10, :cond_2a

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    move-object/from16 p0, v3

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    move-object/from16 v26, v5

    const/4 v5, 0x0

    invoke-static {v3, v8, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v3, p0

    move-object/from16 v5, v26

    goto :goto_1b

    :cond_2a
    move-object/from16 v26, v5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v5, :cond_2b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v8, :cond_31

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2e

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    new-instance v15, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v15, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    move-object/from16 p0, v2

    const/4 v2, 0x0

    invoke-virtual {v15, v10, v2}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_2c

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    goto :goto_1e

    :cond_2d
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2f

    goto :goto_1f

    :cond_2e
    move-object/from16 p0, v2

    :cond_2f
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_30

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object/from16 v2, p0

    goto :goto_1d

    :cond_31
    new-instance v2, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v8, 0xa

    invoke-direct {v2, v8}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    :cond_32
    const-string v2, "/sys/class/devfreq"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0x2f

    invoke-static {v5, v8, v5}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_33
    const-string v2, "/sys/devices/system/cpu/bus_dcvs/DDR/cur_freq"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e13;->f(Ljava/util/List;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    :cond_34
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v2, :cond_35

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "ddr"

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_36

    goto :goto_21

    :cond_35
    const/4 v8, 0x0

    :cond_36
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_39

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v2, :cond_37

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "dram"

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_38

    const-string v10, "dmc"

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_38

    const-string v10, "dvfsrc"

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_38

    goto :goto_22

    :cond_37
    const/4 v8, 0x0

    :cond_38
    check-cast v8, Ljava/lang/String;

    :cond_39
    if-eqz v8, :cond_3a

    const-string v2, "/sys/class/devfreq/"

    const-string v3, "/cur_freq"

    invoke-static {v2, v8, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_3a
    const/4 v2, 0x0

    :goto_23
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    :cond_3b
    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ii4;->o:Z

    goto :goto_24

    :cond_3c
    move-object/from16 v26, v5

    :goto_24
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_25

    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "/proc/meminfo"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_26
    const-string v10, "/cpufreq/cpuinfo_cur_freq"

    if-ge v9, v8, :cond_3e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3e
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    const-string v3, "/sys/class/power_supply/battery/voltage_now"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "/sys/class/power_supply/battery/current_now"

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_40

    move-object/from16 v9, v26

    :cond_40
    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ii4;->m:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ii4;->p:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/library/rust/CpuTracker;

    const-wide/16 v27, 0x64

    if-eqz v12, :cond_41

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/library/rust/CpuTracker;->update(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_41

    move-object/from16 v21, v8

    goto/16 :goto_2b

    :cond_41
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v14, 0x7

    invoke-direct {v15, v9, v14}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/pa5;

    const/4 v14, 0x0

    invoke-direct {v9, v14}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/ih1;

    move-object/from16 v21, v8

    const/4 v8, 0x1

    invoke-direct {v14, v15, v8, v9}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {v8, v14}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;)V

    :goto_27
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v9, v15}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const/16 v15, 0x8

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v29, v3

    move-object/from16 v25, v8

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_29

    :cond_42
    move-wide/from16 v8, v18

    :goto_29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_43
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x5

    if-lt v3, v8, :cond_45

    const/4 v9, 0x3

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x4

    if-ge v8, v3, :cond_44

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2a

    :cond_44
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long v8, v8, v30

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->Q0(Ljava/util/List;)J

    move-result-wide v30

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    move-object/from16 v32, v3

    const/4 v15, 0x2

    new-array v3, v15, [J

    const/4 v15, 0x0

    aput-wide v30, v3, v15

    const/16 v22, 0x1

    aput-wide v8, v3, v22

    invoke-virtual {v11, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v32, :cond_45

    aget-wide v33, v32, v15

    sub-long v30, v30, v33

    aget-wide v32, v32, v22

    sub-long v8, v8, v32

    cmp-long v3, v30, v18

    if-lez v3, :cond_45

    sub-long v8, v30, v8

    mul-long v8, v8, v27

    div-long v8, v8, v30

    long-to-int v3, v8

    const/16 v8, 0x64

    invoke-static {v3, v15, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    move-object/from16 v8, v25

    move-object/from16 v3, v29

    goto/16 :goto_27

    :cond_46
    :goto_2b
    move-object/from16 v29, v3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_2d
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_49

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zv3;->x(Ljava/lang/String;)I

    move-result v25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zv3;->x(Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/to4;

    move-object/from16 v31, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_47

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2e

    :cond_47
    const/4 v10, 0x0

    :goto_2e
    if-gtz v3, :cond_48

    move/from16 v3, v25

    :cond_48
    move-object/from16 v32, v4

    const/4 v4, 0x1

    invoke-direct {v8, v3, v10, v15, v4}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v31

    move-object/from16 v4, v32

    goto :goto_2d

    :cond_49
    move-object/from16 v32, v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/ve;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zv3;->x(Ljava/lang/String;)I

    move-result v4

    const/4 v8, 0x3

    invoke-direct {v3, v8, v4, v11, v9}, Lcom/zkmnext/gamespace/internal/ve;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    const/16 v8, 0xa

    goto/16 :goto_2c

    :cond_4a
    move-object/from16 v32, v4

    sget-object v3, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4b

    move-object/from16 v4, v26

    :cond_4b
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/library/rust/RustCore;->memPct(Ljava/lang/String;)[I

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, -0x1

    const-string v7, "SwapFree"

    const-string v8, "SwapTotal"

    const-string v9, "MemAvailable"

    const-string v10, "MemTotal"

    if-nez v3, :cond_50

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4c

    move-object/from16 v5, v26

    :cond_4c
    new-instance v11, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    :goto_2f
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x3a

    move-object/from16 v20, v11

    move-object/from16 v30, v12

    move-object/from16 v25, v14

    const/4 v11, 0x6

    const/4 v14, 0x0

    invoke-static {v5, v15, v14, v11}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-ne v12, v6, :cond_4d

    move-object/from16 v11, v26

    goto :goto_30

    :cond_4d
    invoke-virtual {v5, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :goto_30
    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-static {v5, v15, v5}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5, v14}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4e

    const/16 v12, 0xa

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_31

    :cond_4e
    move-wide/from16 v14, v18

    :goto_31
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    move-object/from16 v11, v20

    move-object/from16 v14, v25

    move-object/from16 v12, v30

    goto :goto_2f

    :cond_50
    move-object/from16 v30, v12

    move-object/from16 v25, v14

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_32

    :cond_51
    move-wide/from16 v10, v18

    :goto_32
    if-eqz v3, :cond_52

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/nt;->B0([II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_34

    :cond_52
    cmp-long v5, v10, v18

    if-lez v5, :cond_54

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_33

    :cond_53
    move-wide/from16 v12, v18

    :goto_33
    sub-long v12, v10, v12

    mul-long v12, v12, v27

    div-long/2addr v12, v10

    long-to-int v5, v12

    goto :goto_34

    :cond_54
    const/4 v5, 0x0

    :goto_34
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_35

    :cond_55
    move-wide/from16 v8, v18

    :goto_35
    if-eqz v3, :cond_56

    const/4 v15, 0x1

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/nt;->B0([II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_37

    :cond_56
    cmp-long v3, v8, v18

    if-lez v3, :cond_58

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_36

    :cond_57
    move-wide/from16 v3, v18

    :goto_36
    sub-long v3, v8, v3

    mul-long v3, v3, v27

    div-long/2addr v3, v8

    long-to-int v3, v3

    goto :goto_37

    :cond_58
    const/4 v3, 0x0

    :goto_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_59

    const-string v8, "status"

    invoke-virtual {v4, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "plugged"

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v24

    goto :goto_38

    :cond_59
    const/4 v9, 0x0

    move/from16 v24, v9

    :goto_38
    if-eqz v24, :cond_5a

    const/16 v23, 0x1

    goto :goto_39

    :cond_5a
    move/from16 v23, v9

    :goto_39
    if-eqz v4, :cond_5b

    const-string v10, "level"

    invoke-virtual {v4, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v9, "scale"

    const/16 v11, 0x64

    invoke-virtual {v4, v9, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    goto :goto_3a

    :cond_5b
    const/16 v9, 0x64

    const/4 v10, 0x0

    :goto_3a
    const/4 v15, 0x1

    if-ge v9, v15, :cond_5c

    const/4 v9, 0x1

    :cond_5c
    move-object/from16 v4, v29

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5d

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    const/16 v12, 0xa

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    goto :goto_3b

    :cond_5d
    move-wide/from16 v11, v18

    :goto_3b
    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5e

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5e

    const/16 v13, 0xa

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    goto :goto_3c

    :cond_5e
    move-wide/from16 v13, v18

    :goto_3c
    const-wide/32 v18, 0x186a0

    cmp-long v4, v11, v18

    const v15, 0x49742400    # 1000000.0f

    const/high16 v17, 0x447a0000    # 1000.0f

    if-lez v4, :cond_5f

    long-to-float v4, v11

    div-float/2addr v4, v15

    goto :goto_3d

    :cond_5f
    long-to-float v4, v11

    div-float v4, v4, v17

    :goto_3d
    const-wide/16 v11, 0x4e20

    cmp-long v11, v13, v11

    if-lez v11, :cond_60

    long-to-float v11, v13

    div-float/2addr v11, v15

    goto :goto_3e

    :cond_60
    long-to-float v11, v13

    div-float v11, v11, v17

    :goto_3e
    cmpg-float v12, v4, v16

    if-lez v12, :cond_61

    cmpg-float v13, v11, v16

    if-gtz v13, :cond_64

    :cond_61
    :try_start_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->B(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/il;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3f

    :catchall_4
    move-exception v0

    move-object v13, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3f
    instance-of v13, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v13, :cond_62

    move-object v0, v7

    :cond_62
    check-cast v0, Lcom/zkmnext/gamespace/internal/il;

    if-eqz v0, :cond_64

    if-gtz v12, :cond_63

    iget v4, v0, Lcom/zkmnext/gamespace/internal/il;->e:F

    :cond_63
    cmpg-float v12, v11, v16

    if-gtz v12, :cond_64

    iget v0, v0, Lcom/zkmnext/gamespace/internal/il;->g:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v11, v0

    div-float v11, v11, v17

    :cond_64
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ii4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/en;->q()Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v12

    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de2;->f()Lcom/zkmnext/gamespace/internal/kw2;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_40

    :catchall_5
    move-exception v0

    move-object v13, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_40
    new-instance v13, Lcom/zkmnext/gamespace/internal/kw2;

    invoke-direct {v13}, Lcom/zkmnext/gamespace/internal/kw2;-><init>()V

    instance-of v14, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v14, :cond_65

    move-object v13, v0

    :cond_65
    check-cast v13, Lcom/zkmnext/gamespace/internal/kw2;

    iget-byte v0, v13, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    const/4 v15, 0x1

    invoke-static {v0, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :try_start_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_41

    :catchall_6
    move-exception v0

    move-object v14, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v14}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_41
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_66

    move-object v14, v0

    :cond_66
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v19

    move-object/from16 v14, v30

    move-object/from16 v15, v32

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_42

    :cond_67
    const/4 v14, 0x0

    :goto_42
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_68

    move/from16 v18, v4

    const/4 v0, 0x0

    goto :goto_45

    :cond_68
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v15, :cond_69

    iget-byte v0, v15, Lcom/zkmnext/gamespace/internal/ve;->a:B

    move/from16 v18, v4

    const/4 v4, 0x3

    invoke-static {v0, v4}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_43

    :cond_69
    move/from16 v18, v4

    :goto_43
    iget v0, v15, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_44
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v4, :cond_6a

    iget-byte v15, v4, Lcom/zkmnext/gamespace/internal/ve;->a:B

    const/4 v7, 0x3

    invoke-static {v15, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6a
    iget v4, v4, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_6b

    move-object v0, v4

    :cond_6b
    goto :goto_44

    :cond_6c
    :goto_45
    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_46

    :cond_6d
    const/4 v15, 0x0

    :goto_46
    iget v7, v13, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    iget v4, v13, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    iget-boolean v0, v13, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    move/from16 v17, v4

    const/16 v4, 0x64

    mul-int/2addr v10, v4

    div-int/2addr v10, v9

    const/4 v8, 0x0

    invoke-static {v10, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    if-nez v23, :cond_6e

    const/4 v4, 0x2

    if-eq v6, v4, :cond_6e

    const/4 v8, 0x0

    goto :goto_47

    :cond_6e
    const/4 v8, 0x1

    :goto_47
    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move/from16 v16, v7

    const/4 v4, 0x0

    goto :goto_48

    :cond_6f
    move/from16 v9, v16

    const/4 v4, 0x0

    move/from16 v16, v7

    :goto_48
    const/16 v7, 0x64

    invoke-static {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    invoke-static {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_70

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    goto :goto_49

    :cond_70
    const/16 v20, 0x0

    :goto_49
    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/zv3;->x(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    if-nez v23, :cond_71

    const/4 v4, 0x2

    if-eq v6, v4, :cond_71

    mul-float v11, v11, v18

    neg-float v11, v11

    goto :goto_4a

    :cond_71
    mul-float v11, v11, v18

    :goto_4a
    move v6, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/oa5;

    move v4, v11

    move v11, v3

    move/from16 v3, v16

    move/from16 v16, v4

    move v12, v1

    move v7, v10

    move v1, v14

    move/from16 v4, v17

    move-object/from16 v14, v25

    move v10, v5

    move v5, v6

    move-object v6, v13

    move-object v13, v2

    move v2, v15

    move/from16 v15, v19

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/oa5;-><init>(IIIIZLjava/lang/String;IZFIIILjava/lang/Float;Ljava/util/List;FF)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xx3;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xx3;-><init>(Lcom/zkmnext/gamespace/internal/sw2;)V

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt3;->g1()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ot3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ot3;->d:Lcom/zkmnext/gamespace/internal/do0;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    const-string v1, "companion_music"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "dot"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->r0(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MtpSettingsActivity;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpSettingsActivity;->D:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vm3;

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/vm3;->f:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vm3;->d:Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v2, :cond_76

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v5, v9

    :goto_4b
    if-ge v5, v4, :cond_75

    aget-object v6, v3, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vm3;->e:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v7, :cond_72

    new-instance v7, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/vm3;->e:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_72
    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v7, :cond_73

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/n44;->i:B

    const/4 v11, 0x6

    invoke-static {v8, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_73
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v8, :cond_74

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/vm3;->b(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/n44;)V

    :cond_74
    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_75
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vm3;->e:Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :cond_76
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vm3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v2, :cond_7b

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    :goto_4c
    if-ge v9, v4, :cond_7a

    aget-object v5, v3, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/jx;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/vm3;->c:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v6, :cond_77

    new-instance v6, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/vm3;->c:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_77
    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v6, :cond_78

    iget-byte v7, v6, Lcom/zkmnext/gamespace/internal/n44;->i:B

    const/4 v11, 0x6

    invoke-static {v7, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_78
    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v7, :cond_79

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/vm3;->b(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/n44;)V

    :cond_79
    add-int/lit8 v9, v9, 0x1

    goto :goto_4c

    :cond_7a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vm3;->c:Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :cond_7b
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/jx;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jx;->i1()V

    goto :goto_4d

    :cond_7c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4f

    :pswitch_1c
    move v9, v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gm3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ec;->e:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tw4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    if-eq v0, v1, :cond_7d

    const/16 v22, 0x1

    goto :goto_4e

    :cond_7d
    move/from16 v22, v9

    :goto_4e
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7e
    :goto_4f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
