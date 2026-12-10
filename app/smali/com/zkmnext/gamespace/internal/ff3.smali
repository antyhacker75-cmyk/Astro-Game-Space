.class public final synthetic Lcom/zkmnext/gamespace/internal/ff3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/mw2;

.field public final synthetic j:Ljava/lang/Process;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/mw2;Ljava/lang/Process;Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ff3;->i:Lcom/zkmnext/gamespace/internal/mw2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ff3;->j:Ljava/lang/Process;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ff3;->k:Landroid/content/Context;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ff3;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ff3;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ff3;->i:Lcom/zkmnext/gamespace/internal/mw2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ff3;->j:Ljava/lang/Process;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ff3;->k:Landroid/content/Context;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ff3;->l:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ff3;->m:I

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v6, v1, Lcom/zkmnext/gamespace/internal/mw2;->e:I

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v6, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v7, v1, Lcom/zkmnext/gamespace/internal/mw2;->g:I

    iput v7, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "ABS_MT_POSITION_X\\s+([0-9a-fA-F]+)"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "ABS_MT_POSITION_Y\\s+([0-9a-fA-F]+)"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    :try_start_0
    new-instance v13, Ljava/io/BufferedReader;

    new-instance v14, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v14, 0x0

    move v15, v14

    const/16 v16, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    :goto_0
    :try_start_1
    sget-boolean v17, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v17, :cond_12

    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_12

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v17, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-ne v4, v7, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v7, v8, v12}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_0

    const/16 v8, 0x10

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    iput v7, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_0
    invoke-virtual {v11, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v7, v8, v12}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    const/16 v8, 0x10

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    iput v7, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_1
    const-string v7, "BTN_TOUCH"

    const/4 v8, 0x0

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "BTN_TOOL_FINGER"

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_3

    const-string v8, "DOWN"

    move/from16 v31, v4

    const/4 v4, 0x0

    invoke-static {v12, v8, v4}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move/from16 v31, v4

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v7, :cond_5

    const-string v7, "UP"

    const/4 v8, 0x0

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v4, :cond_6

    if-nez v16, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29

    move/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v17, v5

    const/16 v16, 0x1

    const/16 v26, 0x1

    goto/16 :goto_7

    :cond_6
    const-string v4, "SYN_REPORT"

    const/4 v7, 0x0

    invoke-static {v12, v4, v7}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v26, :cond_7

    invoke-static {v5, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/if3;->l(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/mw2;Lcom/zkmnext/gamespace/internal/xg4;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/if3;->m(Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    move/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v17, v5

    const/16 v26, 0x0

    goto/16 :goto_7

    :cond_7
    const-string v4, "SYN_REPORT"

    const/4 v7, 0x0

    invoke-static {v12, v4, v7}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v16, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v21, v7, v27

    const-wide/16 v23, 0x21

    cmp-long v4, v21, v23

    if-ltz v4, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v12, 0xa0

    if-lt v4, v12, :cond_8

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    invoke-static {v5, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/if3;->l(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/mw2;Lcom/zkmnext/gamespace/internal/xg4;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/if3;->m(Ljava/util/ArrayList;)V

    move/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v17, v5

    move-wide/from16 v27, v7

    goto/16 :goto_7

    :cond_9
    if-eqz v8, :cond_11

    if-eqz v16, :cond_11

    if-eqz v26, :cond_a

    invoke-static {v5, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/if3;->l(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/mw2;Lcom/zkmnext/gamespace/internal/xg4;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/16 v26, 0x0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v5, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/if3;->l(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/mw2;Lcom/zkmnext/gamespace/internal/xg4;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/if3;->e(FF)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move/from16 v32, v0

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/if3;->e(FF)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v12, Lcom/zkmnext/gamespace/internal/if3;->f:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v12

    new-instance v17, Lcom/zkmnext/gamespace/internal/mf3;

    move-object/from16 v33, v1

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v21

    sub-long v34, v7, v29

    const-wide/16 v36, 0x28

    const-wide/16 v38, 0x1388

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v22

    if-eqz v16, :cond_b

    const-wide/16 v24, 0x0

    goto :goto_4

    :cond_b
    sub-long v34, v29, v18

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x1388

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v24

    :goto_4
    move/from16 v18, v14

    move/from16 v19, v15

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/mf3;-><init>(FFFFJJ)V

    move-object/from16 v1, v17

    move/from16 v14, v18

    move/from16 v15, v19

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v17, v5

    const/16 v5, 0x1f4

    if-ge v4, v5, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v12

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v38, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/16 v46, 0x0

    const/16 v47, 0x7f3

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v34 .. v47}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_d
    move/from16 v32, v0

    :cond_e
    move-object/from16 v33, v1

    move-object/from16 v17, v5

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v38, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/16 v46, 0x0

    const/16 v47, 0x7f7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v34 .. v47}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-wide/from16 v7, v18

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-wide/from16 v18, v7

    const/16 v16, 0x0

    goto :goto_7

    :cond_10
    goto :goto_6

    :cond_11
    move/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v17, v5

    :goto_7
    move-object/from16 v5, v17

    move/from16 v4, v31

    move/from16 v0, v32

    move-object/from16 v1, v33

    goto/16 :goto_0

    :cond_12
    :try_start_6
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :goto_8
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    if-ne v0, v2, :cond_14

    const/4 v8, 0x0

    sput-boolean v8, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/if3;->b()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/if3;->g(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v14, 0x0

    const/16 v15, 0x7f2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v15}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    :goto_a
    return-void
.end method
