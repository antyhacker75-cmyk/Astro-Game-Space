.class public final Lcom/zkmnext/gamespace/internal/ai3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:B

.field public o:J

.field public p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ai3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ": shell access is not ready"

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    if-ne p1, v4, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ai3;->p:Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/or3;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v3, v5

    return-object v3

    :cond_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/va4;->b:Lcom/zkmnext/gamespace/internal/or3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ai3;->p:Landroid/content/Context;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_17

    :goto_0
    :try_start_0
    sget v2, Lcom/zkmnext/gamespace/internal/va4;->d:I

    sget-object v3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const-wide/16 v8, 0x0

    if-eq v2, v7, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sput v2, Lcom/zkmnext/gamespace/internal/va4;->d:I

    sput-object v5, Lcom/zkmnext/gamespace/internal/va4;->e:Ljava/lang/String;

    sput-wide v8, Lcom/zkmnext/gamespace/internal/va4;->c:J

    sput-object v1, Lcom/zkmnext/gamespace/internal/va4;->g:Ljava/util/List;

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v2

    if-nez v2, :cond_3

    sput-object v1, Lcom/zkmnext/gamespace/internal/va4;->g:Ljava/util/List;

    sput-wide v8, Lcom/zkmnext/gamespace/internal/va4;->c:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/va4;->f:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/va4;->g:Ljava/util/List;

    goto/16 :goto_b

    :cond_3
    sget-wide v2, Lcom/zkmnext/gamespace/internal/va4;->c:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v7, Lcom/zkmnext/gamespace/internal/va4;->c:J

    sub-long/2addr v2, v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/va4;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3a98

    goto :goto_1

    :cond_4
    const/16 v0, 0x708

    :goto_1
    int-to-long v7, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/va4;->g:Ljava/util/List;

    goto/16 :goto_b

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/va4;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "COLUMNS=512 /system/bin/toybox top -b -n 2 -d 1 -m 512 -o PID,USER,%CPU,RES,S,ARGS"

    const-string v8, "COLUMNS=512 /system/bin/toybox top -b -n 2 -d 1 -m 512"

    const-string v9, "COLUMNS=512 /system/bin/top -b -n 2 -d 1"

    const-string v10, "COLUMNS=512 top -b -n 2 -d 1"

    const-string v11, "COLUMNS=512 busybox top -b -n 2 -d 1"

    const-string v12, "COLUMNS=512 /system/bin/toybox ps -A -o PID,USER,%CPU,RSS,S,ARGS"

    const-string v13, "COLUMNS=512 /system/bin/ps -A -o PID,USER,%CPU,RSS,S,ARGS"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v2, "No readable process rows returned by top"

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->I([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v7

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    sput-object v3, Lcom/zkmnext/gamespace/internal/va4;->e:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/r75;->c:Ljava/util/List;

    const-string v9, " "

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    const/4 v7, 0x2

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    const-string v8, " "

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    move-object v2, v3

    :cond_8
    const/16 v3, 0xc8

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v8, v1

    :goto_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_a
    const-string p0, ""

    :goto_4
    sput-object p0, Lcom/zkmnext/gamespace/internal/va4;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/oo1;

    if-eqz v3, :cond_b

    iget-byte v7, v3, Lcom/zkmnext/gamespace/internal/oo1;->a:B

    invoke-static {v7, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_b
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    const-string v7, "com.zkmnext.gamespace"

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    goto :goto_5

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v7, v3

    :goto_6
    if-ge v7, v2, :cond_16

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/oo1;

    if-eqz v8, :cond_e

    iget-byte v0, v8, Lcom/zkmnext/gamespace/internal/oo1;->a:B

    invoke-static {v0, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_e
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    const/16 v10, 0x2f

    invoke-static {v9, v10, v9}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x64

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/qr3;-><init>(Lcom/zkmnext/gamespace/internal/oo1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/va4;->h:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v10, :cond_11

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v9, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v9, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    move-object v0, v10

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v11, Lcom/zkmnext/gamespace/internal/va4;->h:Landroid/util/LruCache;

    invoke-virtual {v11, v9, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/m34;

    :cond_11
    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_13

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/oo1;->g:Ljava/lang/String;

    const-string v11, "u\\d+_(?:a|i|ai)\\d+"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v11, v9

    goto :goto_8

    :cond_12
    move-object v11, v5

    :cond_13
    :goto_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-eqz v12, :cond_14

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_14
    if-nez v11, :cond_15

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    :cond_15
    :goto_9
    invoke-direct {v0, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/qr3;-><init>(Lcom/zkmnext/gamespace/internal/oo1;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    sput-object p0, Lcom/zkmnext/gamespace/internal/va4;->g:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lcom/zkmnext/gamespace/internal/va4;->c:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/va4;->g:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_b
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_17
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf3;

    const/16 p1, 0x19

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x18

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    const/16 p1, 0x17

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    const/16 p1, 0x15

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    const/16 p1, 0x14

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    const/16 p1, 0x13

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m24;

    const/16 p1, 0x12

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x11

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x10

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    const/16 p1, 0xe

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xa

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h30;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rn3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rn3;

    const/4 p1, 0x5

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw4;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw4;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw4;

    const/4 p1, 0x2

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw4;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/oh3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    :goto_0
    return-object v0

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/wq3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/wq3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ai3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ai3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->i:B

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v1, 0xa

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v8, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/kf4;->j:Lcom/zkmnext/gamespace/internal/kf4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v2, :cond_0

    if-eq v2, v9, :cond_1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_0
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->K()Lcom/zkmnext/gamespace/internal/kf4;

    move-result-object v2

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->L()Z

    move-result v2

    if-nez v2, :cond_2

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    const-wide/16 v2, 0xdac

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_53

    :cond_1
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->K()Lcom/zkmnext/gamespace/internal/kf4;

    move-result-object v2

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->L()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/kf4;->k:Lcom/zkmnext/gamespace/internal/kf4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ai3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wq3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v1, :cond_4

    if-ne v1, v9, :cond_3

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/wq3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v11

    :cond_3
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wq3;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/wq3;-><init>(Ljava/util/LinkedHashMap;Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/k42;

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/k42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-ne v0, v11, :cond_18

    return-object v11

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wq3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v1, :cond_6

    if-ne v1, v9, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-interface {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :goto_0
    move-object v11, v0

    check-cast v11, Lcom/zkmnext/gamespace/internal/wq3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wq3;->b:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xf3;->e:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yr4;

    const-class v3, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-ne v2, v9, :cond_7

    const-string v2, "textview"

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_16

    :cond_8
    const-string v2, "edittext"

    :goto_1
    new-instance v4, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v2}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v11

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/xf3;->i:Ljava/lang/Object;

    return-object v11

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d64;->d(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->h()V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_9

    if-eq v0, v9, :cond_a

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v1

    add-int/2addr v1, v9

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/f34;->g(Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :cond_a
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_c

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v1

    sub-int/2addr v1, v9

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/f34;->g(Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :cond_c
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_e

    if-ne v0, v9, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v11

    :cond_d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ye2;

    const/16 v4, 0x13

    invoke-direct {v3, v8, v10, v4}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/f34;->s(Lcom/zkmnext/gamespace/internal/f34;Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_f

    move-object v0, v11

    :cond_f
    if-ne v0, v1, :cond_53

    goto/16 :goto_2

    :pswitch_8
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_11

    if-ne v0, v9, :cond_10

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v11

    :cond_10
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/h34;->a:Lcom/zkmnext/gamespace/internal/g34;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result v3

    if-ge v2, v3, :cond_12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v2

    add-int/2addr v2, v9

    invoke-static {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/f34;->g(Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_13

    :cond_12
    move-object v0, v11

    :cond_13
    if-ne v0, v1, :cond_53

    goto :goto_2

    :pswitch_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_15

    if-ne v0, v9, :cond_14

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v11

    :cond_14
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/h34;->a:Lcom/zkmnext/gamespace/internal/g34;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v2

    sub-int/2addr v2, v9

    if-ltz v2, :cond_16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-static {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/f34;->g(Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_17

    :cond_16
    move-object v0, v11

    :cond_17
    if-ne v0, v1, :cond_53

    :cond_18
    :goto_2
    move-object v11, v1

    return-object v11

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m24;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v1, :cond_19

    if-eq v1, v9, :cond_1a

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m24;->y:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/iy2;->a()Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/ze;

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-interface {v1, v3, p0}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :cond_1a
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://api.github.com/repos/astrostar/zkmnext-gamespace-packs/releases?per_page=30"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->C(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v5, 0x2000

    new-array v5, v5, [B

    :goto_3
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_1c

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    add-int/2addr v7, v6

    const/high16 v8, 0x200000

    if-gt v7, v8, :cond_1b

    invoke-virtual {v3, v5, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_3

    :cond_1b
    const-string v0, "Release list too large"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1c
    const-string v5, "UTF-8"

    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/t14;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/eg;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "pack_store"

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "catalog"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "checked"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v11

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No pack ZIPs are published in the official releases yet."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v11

    return-object v11

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    const-string v1, "optimize"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->i0(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->d(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_51

    const-wide/16 v6, 0x1c2

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v0, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1e

    move-wide v0, v2

    :cond_1e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    return-object v11

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    if-eqz v1, :cond_21

    if-eq v1, v9, :cond_20

    if-ne v1, v8, :cond_1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->o:J

    goto :goto_5

    :cond_1f
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_20
    move-object/from16 v1, p1

    goto :goto_4

    :cond_21
    new-instance v1, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    invoke-virtual {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_53

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v4, Lcom/zkmnext/gamespace/internal/a91;

    invoke-direct {v4, v1, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/a91;-><init>(JLcom/zkmnext/gamespace/internal/x15;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->o:J

    iput-byte v8, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v3

    invoke-virtual {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_53

    goto :goto_5

    :cond_22
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_10
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_23

    if-eq v0, v9, :cond_24

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_23
    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/uh3;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :cond_24
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    if-eqz v2, :cond_26

    if-eq v2, v9, :cond_25

    if-eq v2, v8, :cond_26

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_25
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v3, p1

    goto :goto_7

    :cond_26
    :goto_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ai3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v10, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_53

    move-object v2, v0

    :goto_7
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    iput-byte v8, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_53

    goto :goto_6

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/fv3;

    const-string v0, "Offline"

    const-string v2, "--"

    invoke-direct {v11, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/fv3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_27

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_8

    :cond_27
    move-object v0, v10

    :goto_8
    if-eqz v0, :cond_53

    :try_start_5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_28

    move-object v0, v10

    :cond_28
    check-cast v0, Landroid/net/NetworkCapabilities;

    if-eqz v0, :cond_53

    invoke-virtual {v0, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    const-string v6, "Excellent"

    const-string v10, "WLAN"

    const-string v12, "Good"

    const/4 v13, 0x5

    if-eqz v5, :cond_3a

    :try_start_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    instance-of v11, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v11, :cond_29

    move-object v5, v0

    :cond_29
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x4

    if-eq v0, v1, :cond_2e

    if-gez v0, :cond_2e

    const/16 v11, -0x32

    if-lt v0, v11, :cond_2a

    move v14, v13

    goto :goto_b

    :cond_2a
    const/16 v11, -0x3c

    if-lt v0, v11, :cond_2b

    move v14, v5

    goto :goto_b

    :cond_2b
    const/16 v11, -0x46

    if-lt v0, v11, :cond_2c

    move v14, v3

    goto :goto_b

    :cond_2c
    const/16 v11, -0x50

    if-lt v0, v11, :cond_2d

    move v14, v8

    goto :goto_b

    :cond_2d
    move v14, v9

    goto :goto_b

    :cond_2e
    move v14, v4

    :goto_b
    if-nez v14, :cond_2f

    new-instance v11, Lcom/zkmnext/gamespace/internal/fv3;

    invoke-direct {v11, v3, v10, v12}, Lcom/zkmnext/gamespace/internal/fv3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_2f
    new-instance v11, Lcom/zkmnext/gamespace/internal/fv3;

    if-ge v14, v5, :cond_33

    if-ne v14, v3, :cond_30

    move-object v6, v12

    goto :goto_c

    :cond_30
    if-ne v14, v8, :cond_31

    const-string v6, "Fair"

    goto :goto_c

    :cond_31
    if-ne v14, v9, :cond_32

    const-string v6, "Poor"

    goto :goto_c

    :cond_32
    move-object v6, v2

    :cond_33
    :goto_c
    if-eq v0, v1, :cond_34

    if-gez v0, :cond_34

    add-int/lit8 v0, v0, 0x5f

    int-to-float v0, v0

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v0, v1

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    goto :goto_d

    :cond_34
    invoke-static {v14, v4, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    if-eq v0, v9, :cond_39

    if-eq v0, v8, :cond_38

    if-eq v0, v3, :cond_37

    if-eq v0, v5, :cond_36

    if-eq v0, v13, :cond_35

    const/4 v0, 0x0

    goto :goto_d

    :cond_35
    const v0, 0x3f570a3d    # 0.84f

    goto :goto_d

    :cond_36
    const v0, 0x3f333333    # 0.7f

    goto :goto_d

    :cond_37
    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_d

    :cond_38
    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_d

    :cond_39
    const v0, 0x3e051eb8    # 0.13f

    :goto_d
    invoke-direct {v11, v0, v14, v10, v6}, Lcom/zkmnext/gamespace/internal/fv3;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_3a
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v11, Lcom/zkmnext/gamespace/internal/fv3;

    const-string v0, "Mobile"

    invoke-direct {v11, v3, v0, v12}, Lcom/zkmnext/gamespace/internal/fv3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_3b
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v11, Lcom/zkmnext/gamespace/internal/fv3;

    const-string v0, "LAN"

    invoke-direct {v11, v13, v0, v6}, Lcom/zkmnext/gamespace/internal/fv3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_3c
    new-instance v11, Lcom/zkmnext/gamespace/internal/fv3;

    invoke-direct {v11, v3, v10, v12}, Lcom/zkmnext/gamespace/internal/fv3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_14
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_3e

    if-ne v0, v9, :cond_3d

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v0, p1

    goto :goto_e

    :cond_3d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v2, v8, v10, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v10, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    :try_start_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h30;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eq v0, v11, :cond_53

    :goto_e
    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_15
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_3f

    if-eq v0, v9, :cond_40

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3f
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    const-wide/16 v0, 0x640

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :cond_40
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fo3;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_16
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rn3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    if-eqz v0, :cond_43

    if-eq v0, v9, :cond_42

    if-ne v0, v8, :cond_41

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_f

    :cond_41
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_42
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object/from16 v3, p1

    goto :goto_10

    :cond_43
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :goto_f
    :try_start_b
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/og1;->Y(Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_53

    :goto_10
    check-cast v3, Lcom/zkmnext/gamespace/internal/pn3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rn3;->c:Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rn3;->c:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-byte v8, p0, Lcom/zkmnext/gamespace/internal/ai3;->n:B

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/rn3;->c(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/pn3;FFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eq v2, v11, :cond_53

    goto :goto_f

    :cond_44
    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/rn3;->i:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :catchall_6
    move-exception v0

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/rn3;->i:Lcom/zkmnext/gamespace/internal/c45;

    throw v0

    :pswitch_17
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_46

    if-ne v0, v9, :cond_45

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    return-object v11

    :cond_45
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_46
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {v1, v0, v10, v2}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :goto_11
    move-object v11, v0

    return-object v11

    :pswitch_18
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_48

    if-ne v0, v9, :cond_47

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_47
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_48
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sw4;->d(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :goto_12
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_19
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_4a

    if-ne v0, v9, :cond_49

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_49
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sw4;->g(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :goto_13
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1a
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v0, :cond_4c

    if-ne v0, v9, :cond_4b

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_4b
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_16

    :cond_4c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sw4;->d(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :goto_14
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v1, :cond_4e

    if-ne v1, v9, :cond_4d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_4d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_16

    :cond_4e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ec;->e:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tw4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    if-ne v1, v2, :cond_4f

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sw4;->h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    :cond_4f
    :goto_15
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    if-eqz v1, :cond_52

    if-ne v1, v9, :cond_50

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_17

    :cond_50
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_51
    :goto_16
    move-object v11, v10

    goto :goto_18

    :cond_52
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/he3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ai3;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/oh3;

    const/16 v4, 0x1d

    invoke-direct {v2, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/ai3;->l:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai3;->j:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ai3;->k:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_53

    :goto_17
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_53
    :goto_18
    return-object v11

    nop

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
