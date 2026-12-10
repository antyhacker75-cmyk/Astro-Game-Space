.class public final synthetic Lcom/zkmnext/gamespace/internal/n23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qi5;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qi5;JLcom/zkmnext/gamespace/internal/it1;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/n23;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n23;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n23;->l:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n23;->m:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/n23;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/n23;->j:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n23;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n23;->l:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n23;->m:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n23;->n:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v9, "Input session cancelled"

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v2

    if-eqz v8, :cond_1

    :cond_0
    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sput-object v8, Lcom/zkmnext/gamespace/internal/u23;->u:Landroid/content/Context;

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v8, :cond_6

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    if-eqz v8, :cond_6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v8

    if-ne v8, v11, :cond_6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/u23;->s:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_2
    if-eqz v7, :cond_3

    sget v8, Lcom/zkmnext/gamespace/internal/u23;->m:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_6

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/q23;

    invoke-direct {v0, v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/q23;-><init>(JLjava/lang/String;Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u23;->q(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_5
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->p()V

    invoke-interface {v4, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/qi5;

    if-eq v13, v1, :cond_7

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    goto :goto_0

    :cond_8
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v18, ""

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/q23;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/q23;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_1

    :cond_9
    move-object v13, v10

    :cond_a
    check-cast v13, Lcom/zkmnext/gamespace/internal/q23;

    if-eqz v13, :cond_b

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/q23;->b:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v13, v10

    :goto_2
    if-nez v13, :cond_d

    move-object/from16 v13, v18

    goto :goto_3

    :cond_c
    move-object v13, v6

    :cond_d
    :goto_3
    const/16 v16, 0x0

    if-nez v7, :cond_10

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v15, v0, Ljava/util/Collection;

    if-eqz v15, :cond_e

    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_f

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/q23;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/q23;->c:Z

    if-nez v15, :cond_10

    goto :goto_4

    :cond_f
    move/from16 v22, v16

    goto :goto_5

    :cond_10
    move/from16 v22, v11

    :goto_5
    sget-boolean v15, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    if-eqz v15, :cond_11

    sget-boolean v15, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    if-eqz v15, :cond_11

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_11

    move/from16 v20, v11

    goto :goto_6

    :cond_11
    move/from16 v20, v16

    :goto_6
    if-eqz v20, :cond_12

    sget v15, Lcom/zkmnext/gamespace/internal/u23;->m:I

    sput v15, Lcom/zkmnext/gamespace/internal/u23;->r:I

    sput-boolean v11, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    :cond_12
    sget-object v15, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->e()V

    sput-boolean v11, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    sput-boolean v16, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    sput-object v18, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    sput-object v18, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "display"

    move/from16 v21, v11

    const-string v11, "No screen merge: "

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    sput-object v14, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    move-object/from16 v23, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v8, :cond_13

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    move-object/from16 v17, v13

    const-wide/16 v12, 0xfa0

    invoke-virtual {v0, v14, v12, v13}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    goto :goto_7

    :cond_13
    move-object/from16 v17, v13

    :goto_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v12, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v12, :cond_14

    const-string v0, "Touch mapping needs Root or ADB input access. Choose it in Astro-Boost access settings."

    move-object/from16 v16, v17

    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_14
    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v25, :cond_16

    :try_start_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "input service unavailable"

    :cond_15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v17

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_16
    :try_start_2
    new-instance v14, Landroid/os/Binder;

    invoke-direct {v14}, Landroid/os/Binder;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    check-cast v12, Landroid/hardware/display/DisplayManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object/from16 v24, v18

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v12, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v12, :cond_17

    :try_start_5
    invoke-virtual {v12, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v10, v0

    move-object/from16 v16, v17

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_17
    :goto_8
    :try_start_6
    new-instance v8, Ljava/io/File;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v13, "libgamespace_touch.so"

    invoke-direct {v8, v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget v12, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    check-cast v10, Landroid/hardware/display/DisplayManager;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v13, 0x0

    :try_start_8
    invoke-virtual {v10, v13}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v10, :cond_18

    :try_start_9
    invoke-virtual {v10}, Landroid/view/Display;->getRotation()I

    move-result v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object v15, v8

    move v8, v13

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v10, v0

    move v8, v13

    move-object/from16 v16, v17

    goto/16 :goto_c

    :cond_18
    move-object v15, v8

    move v8, v13

    move/from16 v19, v8

    :goto_9
    move/from16 v18, v0

    move-object/from16 v16, v17

    move-object/from16 v13, v25

    move/from16 v17, v12

    :try_start_a
    invoke-interface/range {v13 .. v19}, Lcom/zkmnext/gamespace/library/root/IRootService;->startTouchSession(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v13, v14}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopTouchSession(Landroid/os/IBinder;)V

    goto/16 :goto_d

    :cond_19
    sput-object v13, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    sput-object v14, Lcom/zkmnext/gamespace/internal/u23;->t:Landroid/os/Binder;

    invoke-interface {v13, v14}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchCapabilities(Landroid/os/IBinder;)I

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    invoke-interface {v13}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v24, v0

    :cond_1a
    sput-object v24, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    sget v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const-string v0, "Touch injection unavailable."

    :cond_1b
    new-instance v10, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v10

    :cond_1c
    if-eqz v22, :cond_1e

    sget v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1e

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const-string v0, "panel capture unavailable"

    :cond_1d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move v8, v13

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    :goto_a
    move-object/from16 v16, v17

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v16, v17

    const/4 v8, 0x0

    :goto_b
    move-object v10, v0

    :goto_c
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_1f
    instance-of v10, v10, Ljava/lang/IllegalStateException;

    if-nez v10, :cond_20

    const-string v10, "Touch session: "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_20
    :goto_d
    if-eqz v0, :cond_21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->e()V

    :cond_21
    :goto_e
    sget-object v10, Lcom/zkmnext/gamespace/internal/u23;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v8, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    if-eqz v0, :cond_23

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    sput-boolean v8, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    sput-boolean v8, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->p()V

    if-eqz v10, :cond_22

    move-object v9, v0

    :cond_22
    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    if-nez v10, :cond_24

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    sput-boolean v8, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->e()V

    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_24
    sput-object v16, Lcom/zkmnext/gamespace/internal/u23;->s:Ljava/lang/String;

    sput-boolean v21, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/u23;->x:Lcom/zkmnext/gamespace/internal/l31;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v11, 0x3e8

    invoke-virtual {v0, v8, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v10, :cond_26

    new-instance v0, Lcom/zkmnext/gamespace/internal/q23;

    invoke-direct {v0, v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/q23;-><init>(JLjava/lang/String;Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u23;->q(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_25
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->p()V

    :cond_26
    if-nez v20, :cond_28

    sget v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_27

    const-string v0, "Kernel touch writer active"

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_f

    :cond_27
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_28
    :goto_f
    if-eqz v10, :cond_29

    const/4 v9, 0x0

    :cond_29
    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_10
    return-void
.end method
