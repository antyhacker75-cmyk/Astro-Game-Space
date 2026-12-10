.class public final synthetic Lcom/zkmnext/gamespace/internal/ow2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic l:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final synthetic m:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/LinkedHashMap;

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/zkmnext/gamespace/internal/zg4;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ow2;->i:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ow2;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ow2;->k:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ow2;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ow2;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ow2;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ow2;->o:Ljava/util/LinkedHashMap;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ow2;->p:Ljava/util/LinkedHashMap;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ow2;->q:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ow2;->i:Ljava/util/List;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ow2;->j:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ow2;->k:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ow2;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ow2;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ow2;->n:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ow2;->o:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ow2;->p:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ow2;->q:Landroid/content/Context;

    sget-object v23, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    sget-object v6, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    const/4 v6, 0x0

    :try_start_0
    iget-object v8, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Process;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz v14, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-nez v8, :cond_2

    :cond_1
    new-instance v8, Ljava/io/ByteArrayInputStream;

    new-array v9, v6, [B

    invoke-direct {v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :cond_2
    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :goto_0
    :try_start_1
    sget v9, Lcom/zkmnext/gamespace/internal/qw2;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-ne v9, v3, :cond_2a

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1f4

    if-eqz v15, :cond_3

    :try_start_2
    invoke-virtual {v15, v10, v11, v9}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    goto/16 :goto_16

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14, v10, v11, v9}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    if-nez v9, :cond_5

    goto/16 :goto_16

    :cond_4
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    :cond_5
    const-string v10, "\u0000end"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    sget v10, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v10, v3, :cond_2a

    sget-object v10, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    if-ne v5, v10, :cond_2a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s74;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v9

    if-eqz v9, :cond_28

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    if-eqz v12, :cond_6

    :try_start_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Ljava/util/Map$Entry;

    sget-object v17, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/s74;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    if-nez v7, :cond_7

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    :cond_7
    :try_start_5
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_28

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/kw2;

    if-eqz v7, :cond_8

    iget-byte v11, v7, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    invoke-static {v11, v6}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :cond_8
    :try_start_7
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    if-eqz v9, :cond_9

    :try_start_8
    sget-object v11, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-nez v6, :cond_28

    :cond_9
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    if-eqz v9, :cond_b

    :try_start_a
    sget-object v6, Lcom/zkmnext/gamespace/internal/qw2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v6, :cond_a

    :try_start_b
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    goto :goto_2

    :cond_a
    const-wide/16 v20, -0x3e8

    :goto_2
    sub-long v20, v18, v20

    :try_start_c
    iget v6, v7, Lcom/zkmnext/gamespace/internal/kw2;->g:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v25, v1

    move-object/from16 v33, v2

    int-to-long v1, v6

    cmp-long v1, v20, v1

    if-gez v1, :cond_c

    move-object/from16 v16, v0

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    move-object/from16 v25, v1

    goto :goto_3

    :cond_b
    move-object/from16 v25, v1

    move-object/from16 v33, v2

    :cond_c
    if-eqz v9, :cond_d

    :try_start_d
    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object v2, v0

    goto/16 :goto_19

    :cond_d
    :goto_4
    :try_start_e
    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/Set;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    if-eqz v9, :cond_e

    move/from16 v26, v3

    :try_start_f
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_6

    :cond_e
    move/from16 v26, v3

    :try_start_10
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/bv4;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-eqz v2, :cond_27

    :try_start_11
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eqz v2, :cond_f

    :try_start_12
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_f
    :try_start_13
    iget v2, v1, Landroid/graphics/Point;->x:I

    const/4 v11, 0x1

    if-le v2, v11, :cond_26

    iget v3, v1, Landroid/graphics/Point;->y:I

    if-le v3, v11, :cond_26

    sget-object v3, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    iget v3, v7, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    int-to-float v3, v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/s74;->e(FI)I

    move-result v2

    int-to-float v2, v2

    iget v3, v7, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    int-to-float v3, v3

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/s74;->e(FI)I

    move-result v3

    int-to-float v3, v3

    iget v6, v7, Lcom/zkmnext/gamespace/internal/kw2;->i:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    if-ltz v6, :cond_10

    move/from16 v18, v2

    :try_start_14
    iget v2, v7, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    if-ltz v2, :cond_11

    const/16 v19, 0x1

    goto :goto_7

    :cond_10
    move/from16 v18, v2

    :cond_11
    const/16 v19, 0x0

    :goto_7
    if-eqz v19, :cond_12

    int-to-float v6, v6

    iget v2, v1, Landroid/graphics/Point;->x:I

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/s74;->e(FI)I

    move-result v2

    int-to-float v2, v2

    goto :goto_8

    :cond_12
    move/from16 v2, v18

    :goto_8
    if-eqz v19, :cond_13

    iget v6, v7, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    int-to-float v6, v6

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/s74;->e(FI)I

    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    int-to-float v1, v1

    goto :goto_9

    :cond_13
    move v1, v3

    :goto_9
    :try_start_15
    iget v6, v7, Lcom/zkmnext/gamespace/internal/kw2;->h:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move/from16 v20, v1

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eq v6, v11, :cond_19

    if-eq v6, v1, :cond_17

    const/4 v2, 0x3

    if-eq v6, v2, :cond_14

    const/4 v2, 0x4

    if-eq v6, v2, :cond_26

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move/from16 v6, v17

    move/from16 v2, v18

    move v8, v3

    move-object/from16 v3, v23

    goto/16 :goto_a

    :cond_14
    if-eqz v9, :cond_16

    :try_start_16
    sget-object v1, Lcom/zkmnext/gamespace/internal/ix4;->a:Landroid/os/Handler;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v1, "Link a macro to this trigger first."

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_15
    sget-object v2, Lcom/zkmnext/gamespace/internal/ix4;->a:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v6, 0x11

    invoke-direct {v3, v0, v1, v6}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_11

    :cond_16
    sget-object v1, Lcom/zkmnext/gamespace/internal/ix4;->a:Landroid/os/Handler;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ix4;->a:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ei1;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v6}, Lcom/zkmnext/gamespace/internal/ei1;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_11

    :cond_17
    if-eqz v9, :cond_18

    const-wide/16 v21, 0x0

    const/16 v24, 0x20

    const/16 v20, 0x1

    move-object/from16 v16, v0

    move/from16 v19, v3

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/u23;->w(Landroid/content/Context;IFFIJLcom/zkmnext/gamespace/internal/qi5;I)V

    goto/16 :goto_12

    :cond_18
    move-object/from16 v16, v0

    move/from16 v18, v2

    const-wide/16 v21, 0x0

    const/16 v24, 0x20

    move/from16 v19, v20

    const/16 v20, 0x1

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/u23;->w(Landroid/content/Context;IFFIJLcom/zkmnext/gamespace/internal/qi5;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v3, v23

    move-object/from16 v16, v0

    move-object/from16 v23, v3

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object/from16 v35, v8

    goto :goto_c

    :cond_19
    move v1, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move/from16 v6, v17

    move/from16 v2, v18

    move/from16 v4, v20

    move v8, v3

    move-object/from16 v3, v23

    if-eqz v19, :cond_1b

    add-int/lit8 v7, v6, 0x10

    :try_start_17
    rem-int/lit8 v10, v7, 0x20

    if-eqz v9, :cond_1a

    invoke-static {v0, v6, v2, v8, v3}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    invoke-static {v0, v10, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    goto :goto_b

    :cond_1a
    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    rem-int/lit8 v7, v7, 0x20

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu1;

    invoke-direct {v1, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto :goto_b

    :cond_1b
    :goto_a
    :try_start_18
    iget v1, v7, Lcom/zkmnext/gamespace/internal/kw2;->e:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    if-lez v1, :cond_20

    if-nez v9, :cond_1d

    :try_start_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_1c
    :goto_b
    move-object/from16 v16, v0

    move-object/from16 v23, v3

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object/from16 v23, v3

    :goto_c
    move/from16 v3, v26

    goto/16 :goto_1a

    :cond_1d
    if-gtz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_d

    :cond_1e
    const/16 v4, 0x32

    const/16 v7, 0x3e8

    :try_start_1a
    invoke-static {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    :goto_d
    int-to-long v9, v1

    long-to-int v1, v9

    int-to-float v1, v1

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v4

    move/from16 v18, v2

    float-to-long v1, v1

    const-wide/16 v29, 0x14

    const-wide/16 v31, 0x3c

    move-wide/from16 v27, v1

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v1

    new-instance v7, Ljava/lang/Thread;

    move-object v4, v12

    move-wide v11, v9

    move-wide v9, v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/pw2;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move-object v1, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move/from16 v3, v26

    const/4 v15, 0x1

    move-object v14, v7

    move/from16 v7, v18

    :try_start_1b
    invoke-direct/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/pw2;-><init>(ILjava/util/Map$Entry;IIFFJJ)V

    const-string v6, "ZKM-Trigger-Rapid"

    invoke-direct {v14, v2, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/Thread;->setDaemon(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qw2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_1f
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    move-object/from16 v16, v0

    move-object/from16 v23, v1

    goto/16 :goto_18

    :catchall_4
    move-exception v0

    move-object v1, v3

    move/from16 v3, v26

    goto :goto_e

    :cond_20
    move-object v1, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move/from16 v3, v26

    const/4 v15, 0x1

    :try_start_1c
    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/kw2;->d:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    if-eqz v4, :cond_22

    if-eqz v9, :cond_21

    :try_start_1d
    invoke-static {v0, v6, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    goto :goto_f

    :cond_21
    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v2, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v6, v1}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    :goto_e
    move-object v2, v0

    move-object/from16 v23, v1

    goto/16 :goto_1a

    :cond_22
    if-eqz v9, :cond_23

    :try_start_1e
    sget-object v4, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/kw2;->f:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    shl-int v20, v15, v4

    const-wide/16 v21, 0x0

    const/16 v24, 0x20

    move-object/from16 v16, v0

    move-object/from16 v23, v1

    move/from16 v18, v2

    move/from16 v17, v6

    move/from16 v19, v8

    :try_start_1f
    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/u23;->w(Landroid/content/Context;IFFIJLcom/zkmnext/gamespace/internal/qi5;I)V

    goto :goto_10

    :cond_23
    :goto_f
    move-object/from16 v16, v0

    move-object/from16 v23, v1

    :goto_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    sget v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-eq v0, v3, :cond_25

    :cond_24
    const/4 v7, 0x0

    :cond_25
    if-eqz v7, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Input mapping error for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    goto :goto_15

    :catchall_7
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object/from16 v23, v3

    goto :goto_14

    :cond_26
    :goto_11
    move-object/from16 v16, v0

    :goto_12
    move-object/from16 v34, v4

    move-object/from16 v35, v8

    :goto_13
    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move/from16 v3, v26

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object/from16 v35, v8

    :goto_14
    move/from16 v3, v26

    :goto_15
    move-object v2, v0

    goto :goto_1a

    :cond_27
    move/from16 v3, v26

    goto/16 :goto_5

    :catchall_a
    move-exception v0

    move-object/from16 v35, v8

    move/from16 v3, v26

    goto :goto_1c

    :catchall_b
    move-exception v0

    goto :goto_1b

    :cond_28
    :goto_16
    move-object/from16 v16, v0

    move-object/from16 v25, v1

    move-object/from16 v33, v2

    :goto_17
    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    :cond_29
    :goto_18
    move-object/from16 v0, v16

    move-object/from16 v1, v25

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    move-object/from16 v8, v35

    const/4 v6, 0x0

    goto/16 :goto_0

    :catchall_c
    move-exception v0

    move-object v2, v0

    move-object/from16 v25, v1

    :goto_19
    move-object/from16 v35, v8

    :goto_1a
    const/4 v6, 0x0

    goto :goto_1d

    :cond_2a
    move-object/from16 v25, v1

    move-object/from16 v35, v8

    const/4 v6, 0x0

    :try_start_20
    invoke-virtual/range {v35 .. v35}, Ljava/io/BufferedReader;->close()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    goto :goto_1f

    :catchall_d
    move-exception v0

    move-object/from16 v25, v1

    :goto_1b
    move-object/from16 v35, v8

    :goto_1c
    const/4 v6, 0x0

    move-object v2, v0

    :goto_1d
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :catchall_e
    move-exception v0

    move-object/from16 v1, v35

    :try_start_22
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_1e

    :catchall_10
    move-exception v0

    move-object/from16 v25, v1

    const/4 v6, 0x0

    :goto_1e
    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget v1, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v1, v3, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_2b
    const-string v0, "Input monitor stopped: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;

    :cond_2c
    :try_start_23
    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :catchall_11
    :cond_2d
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Process;

    :try_start_24
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    :catchall_12
    goto :goto_20

    :cond_2e
    sget v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v0, v3, :cond_31

    const/4 v3, 0x0

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/qw2;->j:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_21

    :cond_2f
    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/qw2;->f:Z

    if-eqz v0, :cond_30

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/qw2;->f:Z

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_30
    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->k:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->m:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;

    const-string v1, "Listening"

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "Input event stream ended; check device path/permissions."

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;

    :cond_31
    return-void
.end method
