.class public final Lcom/zkmnext/gamespace/internal/qw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qw2;

.field public static volatile b:Ljava/lang/Process;

.field public static volatile c:Ljava/util/List;

.field public static volatile d:Ljava/lang/Thread;

.field public static volatile e:I

.field public static volatile f:Z

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile i:Ljava/lang/String;

.field public static volatile j:Z

.field public static final k:Lcom/zkmnext/gamespace/internal/u45;

.field public static final l:Lcom/zkmnext/gamespace/internal/u45;

.field public static final m:Lcom/zkmnext/gamespace/internal/u45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->c:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/qw2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/qw2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "Stopped"

    sput-object v1, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->k:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    const-string v0, ""

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->m:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qw2;->b()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v3, 0xfa0

    invoke-virtual {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_0
    const-string v1, "macro"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "Input access is unavailable. Check the selected access in Permissions."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v1, "/dev/input/event\\d+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "Choose a valid /dev/input/eventN device first."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "[A-Za-z0-9_]+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x20

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_5

    move v3, v4

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "none"

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Add at least one valid key code (got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_8
    :try_start_3
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->e1(Ljava/lang/Iterable;)Lcom/zkmnext/gamespace/internal/pt;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v2

    if-ge v2, v4, :cond_9

    move v2, v4

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cv2;->j:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cv2;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bv2;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/bv2;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vf1;->K(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/s74;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/mw2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_3

    :cond_b
    move-object v2, v11

    :cond_c
    check-cast v2, Lcom/zkmnext/gamespace/internal/mw2;

    const/4 v12, 0x1

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/mw2;->c:Z

    if-ne v0, v12, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->androidTouchPanelNames()Ljava/util/Set;

    move-result-object v0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/mw2;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v2, v12

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_e

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "KEY_F1"

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s74;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "KEY_F2"

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s74;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v0, "A combined touchscreen/key node supports F1/F2 trigger bindings. Relearn the trigger keys."
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_f
    goto :goto_5

    :cond_10
    :try_start_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "Shell access is unavailable."
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_11
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "test -r "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v0, :cond_12

    const-string v0, "Selected input device is not readable."
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_12
    :try_start_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v2, :cond_13

    move-object v0, v11

    goto :goto_7

    :cond_13
    :try_start_7
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aa4;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_34

    check-cast v0, Ljava/lang/Process;

    :goto_7
    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    if-eqz v2, :cond_14

    const-string v6, ""

    goto :goto_8

    :cond_14
    move-object v6, v10

    :goto_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/hn2;

    const/4 v15, 0x6

    invoke-direct {v14, v5, v0, v15}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v15, 0x4

    invoke-static {v9, v6, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/u23;->u(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/it1;I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v13, 0x88b8

    invoke-virtual {v0, v13, v14, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_9

    :catch_0
    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :cond_15
    :try_start_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v0, "Touch input server did not finish starting. See Diagnostics for the display server log."
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_16
    monitor-exit p0

    return-object v0

    :cond_17
    :try_start_d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :cond_18
    monitor-exit p0

    return-object v0

    :cond_19
    :try_start_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->l()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v0, "Multi-pointer touch injection is not ready"

    :cond_1a
    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    :cond_1b
    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Mapping not started: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_1c
    :try_start_12
    sput-boolean v12, Lcom/zkmnext/gamespace/internal/qw2;->f:Z

    if-eqz v2, :cond_1e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    if-eqz v0, :cond_1d

    sget v0, Lcom/zkmnext/gamespace/internal/u23;->r:I

    goto :goto_a

    :cond_1d
    sget v0, Lcom/zkmnext/gamespace/internal/u23;->m:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_a
    and-int/2addr v0, v15

    if-nez v0, :cond_1e

    move v5, v12

    goto :goto_b

    :cond_1e
    const/4 v5, 0x0

    :goto_b
    if-eqz v2, :cond_21

    if-nez v5, :cond_21

    :try_start_13
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aa4;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1f

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to open input stream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_21
    :goto_d
    if-eqz v5, :cond_22

    :try_start_15
    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    goto :goto_e

    :cond_22
    move-object v5, v11

    :goto_e
    if-eqz v5, :cond_23

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v1, 0x11

    invoke-direct {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v6, 0x14

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_23
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v0, :cond_24

    :goto_f
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_12

    :cond_24
    sget-object v0, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v2, p5

    invoke-static {v10, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/s74;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/Collection;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aa4;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object v6, v0

    :try_start_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v6, :cond_25

    move-object v0, v11

    :cond_25
    check-cast v0, Ljava/lang/Process;

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    goto :goto_10

    :cond_27
    :goto_12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    goto :goto_13

    :cond_28
    move-object/from16 v20, v11

    :goto_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    sget v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    add-int/2addr v0, v12

    sput v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    sget v2, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->b:Ljava/lang/Process;

    sput-object v1, Lcom/zkmnext/gamespace/internal/qw2;->c:Ljava/util/List;

    sput-boolean v12, Lcom/zkmnext/gamespace/internal/qw2;->j:Z

    if-eqz v20, :cond_2a

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_14
    if-ge v14, v13, :cond_2a

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v22, v18, 0x1

    if-ltz v18, :cond_29

    check-cast v21, Ljava/lang/Process;

    new-instance v15, Ljava/lang/Thread;

    new-instance v16, Lcom/zkmnext/gamespace/internal/os1;

    const/16 v17, 0x1

    move/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/os1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    move-object/from16 p3, v11

    const-string v11, "ZKM-Input-Mapper-Device"

    invoke-direct {v15, v3, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    move-object/from16 v11, p3

    move/from16 v18, v22

    goto :goto_14

    :cond_29
    move-object/from16 p3, v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw p3

    :cond_2a
    move-object/from16 p3, v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Listening on "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v3, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    invoke-virtual {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->k:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/kw2;

    if-eqz v14, :cond_2b

    iget-byte v15, v14, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    const/4 v11, 0x0

    invoke-static {v15, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2b
    iget v11, v14, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    const/4 v15, 0x4

    if-ne v11, v15, :cond_2c

    sget-object v11, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object/from16 p5, v1

    goto :goto_17

    :cond_2c
    new-instance v21, Lcom/zkmnext/gamespace/internal/o13;

    iget v15, v14, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    iget v12, v14, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    move-object/from16 p5, v1

    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    const/16 v27, 0xf70

    move/from16 v25, v1

    move/from16 v26, v11

    move/from16 v24, v12

    move/from16 v23, v15

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/o13;-><init>(Ljava/lang/String;IIZII)V

    move-object/from16 v1, v21

    iget v11, v14, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_2d

    const/4 v12, 0x2

    if-ne v11, v12, :cond_2e

    :cond_2d
    iget v12, v14, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    if-ltz v12, :cond_2e

    iget v15, v14, Lcom/zkmnext/gamespace/internal/kw2;->j:I

    if-ltz v15, :cond_2e

    new-instance v21, Lcom/zkmnext/gamespace/internal/o13;

    iget-boolean v14, v14, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    add-int/lit8 v26, v11, 0x64

    const/16 v27, 0xf70

    move/from16 v23, v12

    move/from16 v25, v14

    move/from16 v24, v15

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/o13;-><init>(Ljava/lang/String;IIZII)V

    move-object/from16 v11, v21

    goto :goto_16

    :cond_2e
    const/4 v11, 0x0

    :goto_16
    filled-new-array {v1, v11}, [Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_17
    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v1, p5

    goto :goto_15

    :cond_2f
    move-object/from16 p5, v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->m:Lcom/zkmnext/gamespace/internal/u45;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rg1;->i0(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/nw2;

    const/4 v11, 0x0

    invoke-direct {v1, v2, v9, v6, v11}, Lcom/zkmnext/gamespace/internal/nw2;-><init>(ILandroid/content/Context;IB)V

    const-string v3, "ZKM-Input-Mapper-Watchdog"

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->d:Ljava/lang/Thread;

    new-instance v11, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ow2;

    move-object/from16 v1, p5

    move-object v3, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ow2;-><init>(Ljava/util/List;ILcom/zkmnext/gamespace/internal/zg4;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Landroid/content/Context;)V

    const-string v1, "ZKM-Input-Mapper"

    invoke-direct {v11, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->k()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v1, 0x0

    :cond_30
    if-eqz v1, :cond_32

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->r()Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Note: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Screen capture denied: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Your own fingers share the touchscreen id; if they still get cancelled, this ROM needs Root."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_32
    const/4 v11, 0x0

    :goto_18
    if-nez v11, :cond_33

    const-string v11, ""

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Mapping started on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit p0

    goto :goto_19

    :cond_34
    :try_start_18
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to open input stream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    monitor-exit p0

    :goto_19
    return-object v0

    :goto_1a
    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_1a
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/qw2;->j:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->b:Ljava/lang/Process;

    const/4 v2, 0x0

    sput-object v2, Lcom/zkmnext/gamespace/internal/qw2;->b:Ljava/lang/Process;

    sget-object v3, Lcom/zkmnext/gamespace/internal/qw2;->c:Ljava/util/List;

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v4, Lcom/zkmnext/gamespace/internal/qw2;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Process;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    goto :goto_1

    :cond_2
    :try_start_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->d:Ljava/lang/Thread;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_3
    :try_start_5
    sput-object v2, Lcom/zkmnext/gamespace/internal/qw2;->d:Ljava/lang/Thread;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/qw2;->f:Z

    if-eqz v1, :cond_4

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/qw2;->f:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->k:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->m:Lcom/zkmnext/gamespace/internal/u45;

    const-string v1, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Stopped"

    sput-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_2
.end method
