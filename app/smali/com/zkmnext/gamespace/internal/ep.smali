.class public final Lcom/zkmnext/gamespace/internal/ep;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public final synthetic k:Z

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lorg/json/JSONObject;

.field public v:Lcom/zkmnext/gamespace/internal/fr3;

.field public w:Lcom/zkmnext/gamespace/internal/fr3;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ep;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    move-object/from16 v2, p1

    return-object v2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/i74;->D:Lcom/zkmnext/gamespace/internal/i74;

    monitor-enter v12

    :try_start_0
    sget-object v13, Lcom/zkmnext/gamespace/internal/i74;->E:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/16 v14, 0x2000

    if-nez v13, :cond_3

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v13, "character_sockets.json"

    invoke-virtual {v0, v13}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/io/InputStreamReader;

    invoke-direct {v15, v0, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v13, Ljava/io/BufferedReader;

    invoke-direct {v13, v15, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/qv3;->F(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v15, v0

    :try_start_4
    throw v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object v13, v0

    :try_start_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    move-object v13, v0

    check-cast v13, Lorg/json/JSONObject;

    sput-object v13, Lcom/zkmnext/gamespace/internal/i74;->E:Lorg/json/JSONObject;

    move-object v13, v0

    check-cast v13, Lorg/json/JSONObject;

    :cond_3
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v3, "character_sockets.json"

    invoke-direct {v15, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v15}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v11, :cond_4

    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v5, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->F(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v5, v0

    :try_start_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_5
    check-cast v0, Lorg/json/JSONObject;

    new-instance v11, Lcom/zkmnext/gamespace/internal/a94;

    const/16 v3, 0x9

    invoke-direct {v11, v13, v0, v3}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v12

    const/4 v0, 0x5

    new-array v12, v0, [Lcom/zkmnext/gamespace/internal/jh3;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/nh3;->a(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    move v13, v7

    :goto_2
    if-ge v13, v5, :cond_7

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/jh3;

    sget-object v15, Lcom/zkmnext/gamespace/internal/pd;->E:[Ljava/lang/String;

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/nt;->E0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_6

    aput-object v14, v12, v4

    :cond_6
    goto :goto_2

    :cond_7
    new-array v3, v0, [Lcom/zkmnext/gamespace/internal/op5;

    move v4, v7

    :goto_3
    if-ge v4, v0, :cond_9

    aget-object v5, v12, v4

    if-eqz v5, :cond_8

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/jh3;->j:Ljava/util/List;

    new-instance v14, Lcom/zkmnext/gamespace/internal/op5;

    new-instance v15, Landroid/graphics/Rect;

    iget v0, v5, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    rem-int/lit8 v0, v0, 0x8

    mul-int/lit16 v0, v0, 0xc0

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    add-int v0, v16, v0

    iget v7, v5, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    div-int/lit8 v7, v7, 0x8

    shl-int/lit8 v7, v7, 0x8

    const/4 v1, 0x1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v7

    iget v7, v5, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    rem-int/lit8 v7, v7, 0x8

    mul-int/lit16 v7, v7, 0xc0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v7

    const/4 v7, 0x2

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v3

    iget v3, v5, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    div-int/lit8 v3, v3, 0x8

    shl-int/lit8 v18, v3, 0x8

    const/4 v3, 0x1

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v18, v3, v18

    const/4 v3, 0x3

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v3, v3, v18

    invoke-direct {v15, v0, v1, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-direct {v14, v5, v15, v0}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_4

    :cond_8
    move-object/from16 v17, v3

    const/4 v14, 0x0

    :goto_4
    aput-object v14, v17, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v17

    const/4 v0, 0x5

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v17, v3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/oh3;->b()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_5
    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/oh3;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/sh3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :cond_c
    check-cast v8, Lcom/zkmnext/gamespace/internal/sh3;

    if-eqz v8, :cond_d

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/sh3;->c:Ljava/lang/String;

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-virtual {v6, v5, v10}, Lcom/zkmnext/gamespace/internal/oh3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    const/4 v8, 0x0

    invoke-static {v7, v4, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_f

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/oh3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/oh3;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/iu2;

    move-result-object v8

    if-eqz v9, :cond_10

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ge v13, v14, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    const/4 v14, 0x0

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    move-object/from16 v13, v16

    check-cast v13, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v13, :cond_13

    move-object/from16 v13, v16

    check-cast v13, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v13

    move/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v25, v8

    move-object v8, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v11

    move-object v11, v5

    move v5, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v4

    move/from16 v4, v18

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/rn5;->j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/a94;Ljava/lang/String;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/jh3;IZZ)Lcom/zkmnext/gamespace/internal/h06;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object v14, v8

    move-object v8, v0

    move-object v0, v14

    move-object v14, v9

    move v9, v5

    move-object v5, v11

    move-object v11, v14

    move v14, v4

    move-object/from16 v4, v25

    goto :goto_9

    :cond_13
    move-object/from16 v25, v8

    move-object v8, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v11

    move-object v11, v5

    move v5, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v4

    move v4, v14

    new-array v13, v4, [Lcom/zkmnext/gamespace/internal/h06;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/zkmnext/gamespace/internal/h06;

    array-length v13, v3

    if-eqz v13, :cond_16

    new-instance v18, Lcom/zkmnext/gamespace/internal/lp;

    if-eqz v5, :cond_14

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/rn5;->j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/a94;Ljava/lang/String;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/jh3;IZZ)Lcom/zkmnext/gamespace/internal/h06;

    move-result-object v23

    goto :goto_a

    :cond_14
    const/16 v23, 0x0

    :goto_a
    if-eqz v5, :cond_15

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/rn5;->j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/a94;Ljava/lang/String;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/jh3;IZZ)Lcom/zkmnext/gamespace/internal/h06;

    move-result-object v22

    goto :goto_b

    :cond_15
    const/16 v22, 0x0

    :goto_b
    iget v0, v0, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    const/16 v7, 0x18

    const/4 v14, 0x1

    invoke-static {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v21

    const/16 v24, 0x1

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/lp;-><init>(Ljava/io/Serializable;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v18

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move-object v0, v8

    move-object v11, v9

    move-object/from16 v4, v25

    move v9, v5

    goto/16 :goto_8

    :cond_17
    move-object v9, v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/i5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/uh3;->g(Lcom/zkmnext/gamespace/internal/oh3;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_c

    :cond_18
    const/4 v12, 0x0

    :goto_c
    const/4 v13, 0x7

    move-object v7, v1

    move-object v11, v9

    move-object v8, v10

    move-object/from16 v9, v17

    move-object v10, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eq v6, v2, :cond_19

    move-object v2, v6

    :cond_19
    return-object v2

    :goto_d
    :try_start_d
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_d
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ep;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v8, Lcom/zkmnext/gamespace/internal/gg2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v7, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    const/4 v10, 0x7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v8, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/Map;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v7, Lcom/zkmnext/gamespace/internal/gx3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/qr2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/j25;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Landroid/net/Uri;

    check-cast v7, Lcom/zkmnext/gamespace/internal/np;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hk3;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Landroid/net/Uri;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v10, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v7, Lcom/zkmnext/gamespace/internal/he2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mg0;

    check-cast v6, Lorg/json/JSONObject;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/ep;->x:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hk3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ep;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ep;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ep;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ep;->i:B

    const-string v2, "."

    const-string v3, "Gallery"

    const-string v4, "File"

    const-string v5, ""

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gg2;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_0
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e06;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/a94;

    goto :goto_0

    :cond_2
    move-object v3, v9

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "version"

    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v14, v9

    :goto_1
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/gg2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v11, Lcom/zkmnext/gamespace/internal/ep;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ljava/util/Map;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-boolean v15, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    const/16 v19, 0x0

    const/16 v20, 0x6

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    invoke-static {v3, v11, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_23

    :goto_2
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Assets could not be loaded"

    :cond_4
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/gg2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ep;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/j25;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/gx3;

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/gx3;->c:Ljava/lang/String;

    const-string v5, "This device cannot open "

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v11, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    const-string v15, "\u201c"

    if-eqz v11, :cond_7

    if-eq v11, v8, :cond_6

    if-ne v11, v6, :cond_5

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v6, p1

    move-object v9, v15

    goto :goto_5

    :cond_5
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v7, p1

    move-object v9, v15

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v11, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v16, 0xf

    move-object v9, v15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-static {v7, v11, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_23

    :goto_4
    check-cast v7, Ljava/io/File;

    sget-object v11, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    if-nez v11, :cond_8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/gx3;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u201d downloaded. Tap it again to apply."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    goto :goto_6

    :cond_8
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/qr2;->d(Ljava/io/File;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_23

    move-object v1, v2

    :goto_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v5, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qr2;->b()Ljava/io/File;

    move-result-object v0

    invoke-static {v12, v14, v0}, Lcom/zkmnext/gamespace/internal/fx3;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gx3;Ljava/io/File;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/gx3;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u201d applied as your Astro-Boost wallpaper."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/gx3;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " images. Pick another wallpaper."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Download failed. Try again."

    :cond_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catch_3
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    if-eqz v3, :cond_c

    if-ne v3, v8, :cond_b

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_c
    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v11, Lcom/zkmnext/gamespace/internal/ht0;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    iget-boolean v14, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/np;

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    invoke-static {v3, v11, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_23

    move-object v3, v2

    :goto_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/n33;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/n33;->a:Z

    if-ne v2, v8, :cond_d

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const-string v14, "Import failed. Use an image, GIF or video under 150 MB, or try "

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v15, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    if-eqz v15, :cond_f

    if-eq v15, v8, :cond_e

    if-eq v15, v6, :cond_e

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v0, p1

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_a
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    if-eq v7, v9, :cond_10

    move-object v4, v3

    :cond_10
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    if-eqz v3, :cond_11

    sget-object v3, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-virtual {v3, v12, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    return-object v10

    :cond_11
    sget-object v3, Lcom/zkmnext/gamespace/internal/ho;->a:Lcom/zkmnext/gamespace/internal/ho;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-virtual {v3, v12, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/ho;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_23

    :cond_12
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    if-nez v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catchall_2
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_4
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->x:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    const/4 v2, 0x3

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    if-eq v0, v8, :cond_16

    if-eq v0, v6, :cond_15

    if-ne v0, v2, :cond_14

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ep;->u:Lorg/json/JSONObject;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_14
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->u:Lorg/json/JSONObject;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v4, p1

    goto :goto_b

    :cond_16
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->u:Lorg/json/JSONObject;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/he2;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/he2;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mg0;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    :try_start_e
    new-instance v9, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v11, 0x9

    invoke-direct {v9, v7, v15, v11}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->x:Ljava/lang/Object;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->u:Lorg/json/JSONObject;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/dw3;->O(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_23

    :goto_a
    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->x:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->u:Lorg/json/JSONObject;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/he2;->o(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_23

    :goto_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object v14

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v11, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->x:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->s:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->t:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->u:Lorg/json/JSONObject;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/ep;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    iput-byte v2, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-static {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_23

    :goto_c
    check-cast v2, Landroid/net/Uri;

    if-eqz v0, :cond_18

    const-string v0, "image/png"

    invoke-static {v12, v2, v0}, Lcom/zkmnext/gamespace/internal/dq1;->E(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    const-string v0, "Saved to Pictures/GameSpace-FPS"

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    const-string v2, "Screenshot failed: "

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_19
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    check-cast v5, Ljava/lang/String;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_5
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    if-eqz v0, :cond_1b

    if-eq v0, v8, :cond_1c

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eq v0, v6, :cond_1c

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v11, Lcom/zkmnext/gamespace/internal/bf;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v16, 0x0

    const/16 v17, 0x16

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ep;->r:Z

    invoke-static {v0, v2, v11, v1}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_23

    :cond_1c
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_11

    :pswitch_6
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->n:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ep;->l:Landroid/content/Context;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ep;->m:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ep;->p:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v13, "Cannot use this media. Choose an image, GIF or video under 150 MB, or try "

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v14, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    if-eqz v14, :cond_1e

    if-eq v14, v8, :cond_1d

    if-eq v14, v6, :cond_1d

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_e
    move-object v10, v9

    goto :goto_11

    :cond_1d
    :try_start_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_10
    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ep;->k:Z

    if-eqz v7, :cond_1f

    sget-object v6, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-virtual {v6, v5, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_20

    goto :goto_11

    :cond_1f
    sget-object v7, Lcom/zkmnext/gamespace/internal/ho;->a:Lcom/zkmnext/gamespace/internal/ho;

    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/ep;->j:B

    invoke-virtual {v7, v5, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/ho;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_23

    :cond_20
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ho;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    if-eq v0, v5, :cond_22

    move-object v4, v3

    :cond_22
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ep;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_23
    :goto_11
    return-object v10

    :catchall_4
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
