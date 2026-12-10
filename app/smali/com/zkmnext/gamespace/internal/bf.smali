.class public final Lcom/zkmnext/gamespace/internal/bf;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/xg4;

.field public B:Landroid/content/Context;

.field public C:Lcom/zkmnext/gamespace/internal/e1;

.field public D:Ljava/io/InputStream;

.field public E:Ljava/util/zip/ZipInputStream;

.field public F:Ljava/util/zip/ZipInputStream;

.field public G:Lcom/zkmnext/gamespace/internal/j8;

.field public H:I

.field public I:J

.field public final synthetic i:B

.field public j:Z

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/io/Serializable;

.field public v:I

.field public w:I

.field public x:B

.field public y:Lcom/zkmnext/gamespace/internal/ug4;

.field public z:Lcom/zkmnext/gamespace/internal/yg4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/bf;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/uk1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/dr3;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v2, :cond_1

    if-eq v0, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/p45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ow4;->a:Lcom/zkmnext/gamespace/internal/n44;

    if-ne p1, v0, :cond_3

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-interface {v1, v3, p0}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/ow4;->b:Lcom/zkmnext/gamespace/internal/c34;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_4

    move-object p1, v3

    check-cast p1, Lcom/zkmnext/gamespace/internal/w0;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/w0;->i()Lcom/zkmnext/gamespace/internal/b85;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v6, 0xc

    invoke-direct {v0, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/og1;->M(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_0
    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-interface {v1, v3, p0}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_2

    :cond_4
    move-object v0, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/w0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w0;->i()Lcom/zkmnext/gamespace/internal/b85;

    move-result-object v10

    new-instance v9, Lcom/zkmnext/gamespace/internal/tl;

    const/16 v0, 0xd

    invoke-direct {v9, p1, v4, v0}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/zk1;->a:Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/p70;

    const/4 v12, -0x2

    const/4 v13, 0x1

    sget-object v11, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/p70;-><init>(Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ye2;

    const/16 v0, 0x15

    invoke-direct {p1, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-direct {v0, p1, v8, v2}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->o(Lcom/zkmnext/gamespace/internal/uk1;)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->o(Lcom/zkmnext/gamespace/internal/uk1;)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vw0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    const/16 v5, 0x1b

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/vf1;->n(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    :cond_5
    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_2
    return-object v7
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_1

    :cond_1
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    move-object v7, v9

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v7
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/he4;->a:Lcom/zkmnext/gamespace/internal/e22;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v6, 0x13

    invoke-direct {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v4, v6}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lp3;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/lp3;-><init>(Landroid/content/Context;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8, v0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kd4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sy0;

    invoke-direct {v2, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kd4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sy0;

    invoke-direct {v3, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fq5;->c(Landroid/content/Context;)Z

    move-result v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz v0, :cond_8

    :try_start_1
    const-string v0, "usagestats"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v5, 0x240c8400

    sub-long v6, v8, v5

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/app/usage/UsageStats;

    invoke-virtual {v5}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/usage/UsageStats;

    invoke-virtual {v6}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v6

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/usage/UsageStats;

    invoke-virtual {v8}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-gez v10, :cond_3

    move-wide v6, v8

    :cond_3
    goto :goto_3

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_7

    move-object v3, p1

    :cond_7
    check-cast v3, Ljava/util/Map;

    :cond_8
    new-instance p1, Lcom/zkmnext/gamespace/internal/ls;

    const/16 v0, 0x8

    invoke-direct {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ls;

    const/16 v3, 0x9

    invoke-direct {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ge4;

    new-instance v7, Lcom/zkmnext/gamespace/internal/qq2;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ge4;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/ge4;->b:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf;

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v7, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/qq2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/wf;)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eq3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, "Importing\u2026"

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const/4 v4, 0x0

    const/16 v5, 0x16

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, p0, :cond_4

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qz1;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/qz1;->e(Landroid/content/Context;Z)V

    const-string p1, "Saved. Background music is now on."

    goto :goto_1

    :cond_2
    const-string p1, "Saved."

    :cond_3
    :goto_1
    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v6, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rd1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "about"

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rd1;->o:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ix3;

    const/16 v5, 0x14

    invoke-direct {v2, v3, v4, v0, v5}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, " added to Zea Stage"

    const-string v1, "scene:"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/dp;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    const/16 v9, 0x1b

    invoke-direct {v5, v4, v8, v6, v9}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v6, :cond_3

    :goto_0
    :try_start_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/wo4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "mascot"

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "background"

    invoke-interface {v1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->c()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v7

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wo4;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Cannot import this scene"

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v6

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c01;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pn5;->s:Lcom/zkmnext/gamespace/internal/v31;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    const/4 v4, 0x2

    if-eq v5, v4, :cond_0

    if-eq v5, v8, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v7, v10

    return-object v7

    :cond_0
    iget v4, v0, Lcom/zkmnext/gamespace/internal/bf;->H:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bf;->w:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    move-object/from16 v18, v14

    check-cast v18, Lcom/zkmnext/gamespace/internal/j70;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 v17, v9

    move-object v9, v14

    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_1
    iget v4, v0, Lcom/zkmnext/gamespace/internal/bf;->H:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bf;->w:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    move-object/from16 v18, v14

    check-cast v18, Lcom/zkmnext/gamespace/internal/j70;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/s70;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/s70;->a:Ljava/lang/Object;

    move/from16 v17, v9

    move-object v9, v14

    move-object/from16 v14, v18

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, [Lcom/zkmnext/gamespace/internal/uk1;

    array-length v12, v12

    if-eqz v12, :cond_7

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v6, v12, v3, v14}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v13, 0x6

    invoke-static {v12, v6, v13}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v18

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v15, v6

    :goto_0
    if-ge v15, v12, :cond_3

    move-object/from16 v21, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/f8;

    move-object/from16 v17, v5

    check-cast v17, [Lcom/zkmnext/gamespace/internal/uk1;

    const/16 v19, 0x0

    const/16 v20, 0x3

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move/from16 v17, v9

    move-object v9, v14

    invoke-static {v4, v10, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v17

    move-object/from16 v14, v21

    goto :goto_0

    :cond_3
    move/from16 v17, v9

    move-object v9, v14

    move-object/from16 v14, v18

    new-array v13, v12, [B

    move v4, v6

    move v5, v12

    :goto_1
    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iput v5, v0, Lcom/zkmnext/gamespace/internal/bf;->w:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/bf;->H:I

    move/from16 v15, v17

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/j70;->l(Lcom/zkmnext/gamespace/internal/bf;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v11, :cond_6

    :goto_2
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/s70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/bv2;

    if-eqz v15, :cond_7

    :goto_3
    iget v8, v15, Lcom/zkmnext/gamespace/internal/bv2;->a:I

    aget-object v10, v9, v8

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    aput-object v15, v9, v8

    if-ne v10, v3, :cond_4

    add-int/lit8 v5, v5, -0x1

    :cond_4
    aget-byte v10, v13, v8

    if-eq v10, v4, :cond_5

    int-to-byte v10, v4

    aput-byte v10, v13, v8

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/j70;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/bv2;

    if-eqz v15, :cond_5

    goto :goto_3

    :cond_5
    if-nez v5, :cond_8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/kj1;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/kj1;->j:Ljava/lang/Object;

    check-cast v8, [Lcom/zkmnext/gamespace/internal/uk1;

    array-length v8, v8

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/fl0;

    const/16 v10, 0xe

    invoke-static {v9, v8, v6, v6, v10}, Lcom/zkmnext/gamespace/internal/nt;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iput v5, v0, Lcom/zkmnext/gamespace/internal/bf;->w:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/bf;->H:I

    const/4 v15, 0x3

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-virtual {v2, v1, v8, v0}, Lcom/zkmnext/gamespace/internal/c01;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_9

    :cond_6
    move-object v7, v11

    :cond_7
    return-object v7

    :cond_8
    const/4 v10, 0x0

    :cond_9
    goto :goto_1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/o00;->z:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b25;

    const/4 v3, 0x0

    sput-object v3, Lcom/zkmnext/gamespace/internal/o00;->z:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, v3

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/or0;

    if-eqz v4, :cond_2

    invoke-static {v1, v2, p0, v4}, Lcom/zkmnext/gamespace/internal/ls0;->e(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/or0;)V

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vw0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/p16;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/r16;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/r16;->f(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const-string p0, "Saved. Applies the next time the game starts."

    goto :goto_0

    :cond_2
    const-string p0, "Saved here, but the root write failed."

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v9, 0x13

    invoke-direct {v4, v0, v5, v9}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-byte v7, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_4

    move-object v4, v1

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/pc2;

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ww0;

    const/16 v7, 0x8

    invoke-direct {v4, v0, v2, v5, v7}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_4

    :goto_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/pc2;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v8

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/bf;->I:J

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/u0;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/a91;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/a91;-><init>(JLcom/zkmnext/gamespace/internal/x15;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/bf;->I:J

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v5

    invoke-virtual {v5, p1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v5

    const v5, 0x455de000    # 3550.0f

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_4
    goto :goto_0

    :cond_5
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_2
    return-object v6
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/16 v7, 0x15

    invoke-direct {v4, v5, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_3

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Cannot read this account file."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v2

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lo2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x9

    :goto_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/i54;

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/i54;

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/i54;->f:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-nez v7, :cond_2

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_2
    goto :goto_0

    :cond_3
    move-object v5, v2

    :cond_4
    move-object p1, v5

    check-cast p1, Lcom/zkmnext/gamespace/internal/i54;

    if-nez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const-wide/16 v1, 0x1c2

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v1, v2, :cond_6

    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-object v4
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bf;->v:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_0

    if-eq p1, v5, :cond_1

    if-eq p1, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v3

    return-object v6

    :cond_0
    if-eq v2, v5, :cond_8

    if-ne v2, v4, :cond_9

    iget-boolean p1, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz p1, :cond_9

    iput v2, p0, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const-wide/16 v7, 0x15e

    invoke-static {v7, v8, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_a

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const-wide/16 v7, 0x96

    invoke-static {v7, v8, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_a

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    instance-of v2, p1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_4

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "accelerometer_rotation"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, p1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_6

    move-object v2, v0

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eq v0, v5, :cond_9

    :cond_7
    iput-boolean p1, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_9
    :goto_5
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_a
    return-object v6
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ww0;

    const/16 v6, 0x1b

    invoke-direct {v3, v2, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v4, :cond_5

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-nez v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/jf1;->e:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v3, v1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, "Mode change failed"

    :cond_3
    const/4 p1, 0x0

    invoke-static {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_0
    return-object v4
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_0

    if-eq v3, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_4

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "power"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/va4;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    :goto_1
    check-cast p1, Ljava/util/List;

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Process snapshot unavailable"

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_3
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const-wide/16 v8, 0x9c4

    invoke-static {v8, v9, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    goto :goto_0

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_4
    return-object v7
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bf;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    move-object v10, p2

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x1d

    move-object v10, p2

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ix3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x1c

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/rd1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v11, 0x1b

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eq3;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Landroid/net/Uri;

    const/16 v11, 0x1a

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x19

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x18

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/p45;

    check-cast v7, Lcom/zkmnext/gamespace/internal/uk1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/dr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    const/16 v11, 0x17

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x16

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x15

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x14

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v5, Lcom/zkmnext/gamespace/internal/bf;->v:I

    return-object v5

    :pswitch_9
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Ljava/util/List;

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x13

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Ljava/util/List;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x12

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x11

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Landroid/media/MediaPlayer;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xf

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/p16;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xe

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_f
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/b25;

    const/16 v11, 0xd

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_10
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xc

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/uk1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/kj1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/c01;

    check-cast v8, Lcom/zkmnext/gamespace/internal/vk1;

    const/16 v11, 0xb

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_12
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x9

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_14
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/t20;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hu3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/w6;

    check-cast v8, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v11, 0x8

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Ljava/util/Map;

    check-cast v7, Lcom/zkmnext/gamespace/internal/h61;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    check-cast v9, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e1;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Ljava/util/List;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/nt1;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/j70;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/tf;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z4;

    check-cast v9, Lcom/zkmnext/gamespace/internal/cf;

    check-cast v8, Lcom/zkmnext/gamespace/internal/h93;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    :goto_0
    return-object v5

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bf;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bf;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bf;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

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
    .locals 32

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/bf;->i:B

    const/16 v1, 0x2000

    const-string v2, "file"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x3

    sget-object v31, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v10, 0x1

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/bf;->n:Ljava/lang/Object;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/bf;->o:Ljava/lang/Object;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/bf;->m:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v14, Landroid/content/Context;

    check-cast v11, Landroid/net/Uri;

    const/16 v3, 0x15

    invoke-direct {v2, v14, v11, v15, v3}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eq v0, v9, :cond_41

    move-object v1, v12

    :goto_0
    :try_start_2
    const-string v0, "Account added. Choose it to play."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v12

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Cannot read this account file."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v12, v1

    :goto_2
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_10
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_3

    :cond_3
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/s80;

    check-cast v14, Landroid/content/Context;

    check-cast v11, Ljava/lang/String;

    const/16 v3, 0xc

    invoke-direct {v2, v14, v11, v15, v3}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_41

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bf;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_13
    const-string v0, " joined your archive"

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v1, :cond_6

    if-ne v1, v10, :cond_5

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p1

    goto :goto_4

    :cond_5
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v14, Landroid/content/Context;

    check-cast v11, Landroid/net/Uri;

    const/16 v3, 0x1a

    invoke-direct {v2, v14, v11, v15, v3}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_41

    :goto_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Cannot import this pack"

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catch_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n;

    move-object/from16 v18, v13

    check-cast v18, Lcom/zkmnext/gamespace/internal/t20;

    move-object/from16 v16, v14

    check-cast v16, Lcom/zkmnext/gamespace/internal/hu3;

    move-object/from16 v17, v11

    check-cast v17, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v20, 0x14

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v13, v18

    move-object/from16 v1, v19

    invoke-static {v0, v1, v4, v15, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v12, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v3, 0x14

    invoke-direct {v2, v13, v12, v1, v3}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v1, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v9

    return-object v9

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_9

    if-ne v0, v10, :cond_8

    move-object/from16 v0, p1

    goto :goto_6

    :cond_8
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v13, Landroid/content/Context;

    check-cast v14, Landroid/net/Uri;

    const/4 v4, 0x6

    invoke-direct {v1, v13, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_41

    :goto_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/kj4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kj4;->i:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v0, :cond_a

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v1, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;)V

    invoke-interface {v11, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Could not read the file"

    :cond_c
    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_e

    if-ne v0, v10, :cond_d

    move-object/from16 v0, p1

    goto :goto_7

    :cond_d
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n;

    move-object/from16 v18, v14

    check-cast v18, Landroid/content/Context;

    move-object/from16 v16, v11

    check-cast v16, Landroid/net/Uri;

    move-object/from16 v17, v12

    check-cast v17, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x10

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-static {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_41

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_f

    const-string v0, "Saved"

    goto :goto_8

    :cond_f
    const-string v0, "Could not save the file"

    :goto_8
    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_10

    if-eq v0, v10, :cond_11

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_41

    :cond_11
    check-cast v13, Ljava/util/Map;

    check-cast v14, Lcom/zkmnext/gamespace/internal/h61;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/ms;->k(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/h61;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    :goto_9
    move-object/from16 v9, v31

    return-object v9

    :pswitch_18
    check-cast v11, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/e1;

    check-cast v14, Landroid/net/Uri;

    check-cast v13, Landroid/content/Context;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/bf;->x:B

    if-eqz v2, :cond_15

    if-eq v2, v10, :cond_14

    if-eq v2, v3, :cond_13

    if-ne v2, v6, :cond_12

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/bf;->y:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/bf;->u:Ljava/io/Serializable;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/bf;->t:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/bf;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_12
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_a
    move-object v9, v15

    return-object v9

    :cond_13
    iget v0, v5, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/bf;->G:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/bf;->F:Ljava/util/zip/ZipInputStream;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/bf;->E:Ljava/util/zip/ZipInputStream;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/bf;->D:Ljava/io/InputStream;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/bf;->C:Lcom/zkmnext/gamespace/internal/e1;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/nt1;

    move-object v6, v13

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/bf;->B:Landroid/content/Context;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->A:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/bf;->z:Lcom/zkmnext/gamespace/internal/yg4;

    move-object/from16 v22, v1

    move-object v1, v2

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/bf;->y:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->u:Ljava/io/Serializable;

    move-object/from16 v21, v8

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->t:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/bf;->s:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object v4, v14

    check-cast v7, Ljava/util/ArrayList;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v25, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v10

    move-object/from16 v10, v21

    move/from16 v21, v0

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object/from16 v25, v10

    move-object/from16 v22, v11

    move-object/from16 v11, v16

    move-object/from16 v10, v21

    move-object/from16 v16, v14

    goto/16 :goto_1b

    :cond_14
    move v4, v1

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_15
    move v4, v1

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-static {v13, v14, v5}, Lcom/zkmnext/gamespace/internal/go;->d(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_41

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/m14;

    if-nez v0, :cond_16

    new-instance v9, Lcom/zkmnext/gamespace/internal/pf3;

    const/4 v14, 0x0

    const/16 v15, 0x2f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/pf3;-><init>(Ljava/util/ArrayList;IIIZI)V

    return-object v9

    :cond_16
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m14;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v1, :cond_17

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/j8;->i:B

    const/16 v3, 0x9

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_17
    iget-boolean v2, v12, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    if-nez v2, :cond_18

    sget-object v2, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/go;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    iget v1, v10, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v10, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    goto :goto_c

    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_8
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    move-object/from16 v26, v7

    :try_start_9
    invoke-virtual {v0, v14}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    if-eqz v1, :cond_25

    :try_start_a
    new-instance v14, Ljava/util/zip/ZipInputStream;

    instance-of v0, v1, Ljava/io/BufferedInputStream;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    if-eqz v0, :cond_1a

    :try_start_b
    move-object v0, v1

    check-cast v0, Ljava/io/BufferedInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object/from16 v16, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    move-object/from16 v25, v10

    goto/16 :goto_1e

    :cond_1a
    :try_start_c
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_e
    invoke-direct {v14, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    move-object/from16 v22, v11

    move-object/from16 v21, v14

    const/4 v4, 0x0

    move-object v11, v6

    move-object/from16 v6, v22

    :goto_f
    add-int/lit8 v0, v4, 0x1

    const/16 v7, 0x3e8

    if-ge v4, v7, :cond_24

    :try_start_d
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v16

    if-eqz v16, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    check-cast v4, Lcom/zkmnext/gamespace/internal/j8;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-eqz v4, :cond_1b

    :try_start_f
    iget-byte v7, v4, Lcom/zkmnext/gamespace/internal/j8;->i:B
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v27, v9

    const/16 v9, 0x9

    :try_start_10
    invoke-static {v7, v9}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v27, v9

    :goto_10
    move-object v3, v0

    move-object/from16 v9, v27

    goto/16 :goto_18

    :cond_1b
    move-object/from16 v27, v9

    :goto_11
    if-eqz v4, :cond_22

    :try_start_11
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    if-nez v4, :cond_1d

    move v4, v0

    move-object/from16 v16, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    move-object/from16 v9, v27

    move-object/from16 v26, v3

    move-object/from16 v25, v10

    move-object/from16 v10, v21

    goto/16 :goto_17

    :cond_1d
    iget v7, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v9, v7, 0x1

    iput v9, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v7

    move-object/from16 p1, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    move-object/from16 v7, v26

    :try_start_12
    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/bf;->s:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v16, v11

    move-object/from16 v11, v25

    :try_start_13
    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/bf;->t:Ljava/lang/Object;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/bf;->u:Ljava/io/Serializable;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/bf;->y:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/bf;->z:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->A:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/bf;->B:Landroid/content/Context;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/bf;->C:Lcom/zkmnext/gamespace/internal/e1;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/bf;->D:Ljava/io/InputStream;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    move-object/from16 v25, v10

    move-object/from16 v10, v21

    :try_start_14
    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/bf;->E:Ljava/util/zip/ZipInputStream;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/bf;->F:Ljava/util/zip/ZipInputStream;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->G:Lcom/zkmnext/gamespace/internal/j8;

    iput v0, v5, Lcom/zkmnext/gamespace/internal/bf;->v:I

    move/from16 v21, v0

    const/4 v0, 0x2

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/bf;->x:B

    move-object/from16 v0, p1

    invoke-interface {v6, v0, v9, v5}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v9, v27

    if-eq v0, v9, :cond_41

    :goto_12
    :try_start_15
    iget-boolean v0, v12, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/a74;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    move-object/from16 v26, v3

    goto/16 :goto_16

    :cond_1e
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-static {v13, v14, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/a74;->J(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/gk3;)J

    move-result-wide v27

    const-wide/16 v29, -0x2

    cmp-long v0, v27, v29

    if-nez v0, :cond_1f

    iget v0, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_13

    :cond_1f
    const-wide/16 v29, 0x0

    cmp-long v0, v27, v29

    if-gez v0, :cond_20

    iget v0, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    goto :goto_13

    :cond_20
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-wide v3, v15, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    add-long v3, v3, v27

    iput-wide v3, v15, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    :goto_13
    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_21

    iget-wide v3, v15, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide v27, 0x80000000L

    cmp-long v0, v3, v27

    if-lez v0, :cond_23

    :cond_21
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto/16 :goto_1c

    :catchall_5
    move-exception v0

    goto/16 :goto_1a

    :catchall_6
    move-exception v0

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v10, v21

    :goto_14
    move-object/from16 v9, v27

    goto :goto_1a

    :catchall_8
    move-exception v0

    move-object/from16 v16, v11

    move-object/from16 v11, v25

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object/from16 v16, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    :goto_15
    move-object/from16 v9, v27

    goto :goto_19

    :cond_22
    move-object/from16 v16, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    move-object/from16 v9, v27

    move-object/from16 v26, v3

    move-object/from16 v25, v10

    move-object/from16 v10, v21

    move/from16 v21, v0

    :cond_23
    :goto_16
    move/from16 v4, v21

    :goto_17
    move-object/from16 v21, v10

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    move-object/from16 v26, v7

    move-object/from16 v25, v11

    move-object/from16 v11, v16

    goto/16 :goto_f

    :catchall_a
    move-exception v0

    move-object v3, v0

    :goto_18
    move-object/from16 v16, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    move-object/from16 v25, v10

    move-object/from16 v10, v21

    goto :goto_1b

    :catchall_b
    move-exception v0

    move-object/from16 v16, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    :goto_19
    move-object/from16 v25, v10

    move-object/from16 v10, v21

    :goto_1a
    move-object v3, v0

    :goto_1b
    :try_start_16
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_17
    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_24
    move-object/from16 v16, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    move-object/from16 v25, v10

    move-object/from16 v10, v21

    :goto_1c
    const/4 v3, 0x0

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    goto :goto_1f

    :catchall_d
    move-exception v0

    goto :goto_1d

    :catchall_e
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    move-object/from16 v25, v10

    :goto_1d
    move-object v3, v0

    :goto_1e
    :try_start_19
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_1a
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_21

    :cond_25
    move-object/from16 v16, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    move-object/from16 v25, v10

    const/16 v31, 0x0

    :goto_1f
    move-object/from16 v10, v31

    goto :goto_22

    :catchall_11
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    goto :goto_20

    :catchall_12
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v25

    :goto_20
    move-object/from16 v25, v10

    :goto_21
    new-instance v31, Lcom/zkmnext/gamespace/internal/jj4;

    move-object/from16 v10, v31

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_22
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_26
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    move-object/from16 v6, v25

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/bf;->s:Ljava/lang/Object;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/bf;->t:Ljava/lang/Object;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/bf;->u:Ljava/io/Serializable;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/bf;->y:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->z:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->A:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->B:Landroid/content/Context;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->C:Lcom/zkmnext/gamespace/internal/e1;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->D:Ljava/io/InputStream;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->E:Ljava/util/zip/ZipInputStream;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->F:Ljava/util/zip/ZipInputStream;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/bf;->G:Lcom/zkmnext/gamespace/internal/j8;

    const/4 v4, 0x3

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/bf;->x:B

    move-object/from16 v4, v22

    invoke-interface {v4, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_41

    :goto_23
    new-instance v9, Lcom/zkmnext/gamespace/internal/pf3;

    iget v0, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v12, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v13, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-boolean v14, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const/16 v15, 0x10

    move v11, v0

    move-object v10, v7

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/pf3;-><init>(Ljava/util/ArrayList;IIIZI)V

    return-object v9

    :pswitch_19
    check-cast v12, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v14, Landroid/content/Context;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/bf;->x:B

    const-string v1, "."

    const-string v3, "covers/"

    if-eqz v0, :cond_29

    const/4 v6, 0x1

    if-eq v0, v6, :cond_28

    const/4 v2, 0x2

    if-ne v0, v2, :cond_27

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_27
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_28
    iget v2, v5, Lcom/zkmnext/gamespace/internal/bf;->w:I

    iget v6, v5, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/bf;->u:Ljava/io/Serializable;

    check-cast v7, Ljava/io/File;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/bf;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/bf;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/zip/ZipOutputStream;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/zip/ZipOutputStream;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v14, Ljava/io/OutputStream;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    goto/16 :goto_2a

    :cond_29
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/lb0;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v13, 0xff

    if-gt v10, v13, :cond_2a

    sget-object v10, Lcom/zkmnext/gamespace/internal/go;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    goto :goto_24

    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v7, :cond_2e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/a74;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_2c

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v10, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_2c
    const/4 v15, 0x0

    :goto_26
    if-eqz v15, :cond_2d

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    goto :goto_25

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_36

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "format"

    const-string v8, "zkmnext-app-covers"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "version"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "created"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_27
    if-ge v8, v6, :cond_31

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_30

    check-cast v10, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    move/from16 v17, v6

    const-string v6, "pkg"

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/tz3;->t(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    move/from16 v20, v8

    const-string v8, "label"

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "type"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ng1;->W(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v8, Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ng1;->H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "frame"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v7, v13

    move/from16 v6, v17

    move/from16 v8, v20

    goto :goto_27

    :cond_30
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v19, 0x0

    throw v19

    :cond_31
    const-string v2, "covers"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    check-cast v11, Landroid/net/Uri;

    const-string v5, "wt"

    invoke-virtual {v4, v11, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v14

    if-eqz v14, :cond_35

    :try_start_1c
    new-instance v11, Ljava/util/zip/ZipOutputStream;

    instance-of v4, v14, Ljava/io/BufferedOutputStream;

    if-eqz v4, :cond_32

    move-object v4, v14

    check-cast v4, Ljava/io/BufferedOutputStream;

    goto :goto_28

    :cond_32
    new-instance v4, Ljava/io/BufferedOutputStream;

    const/16 v15, 0x2000

    invoke-direct {v4, v14, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :goto_28
    invoke-direct {v11, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    const/4 v6, 0x1

    :try_start_1d
    invoke-virtual {v11, v6}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    new-instance v4, Ljava/util/zip/ZipEntry;

    const-string v5, "manifest.json"

    invoke-direct {v4, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v11

    move-object v13, v12

    const/4 v6, 0x0

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_33

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v5}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/bf;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/bf;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/bf;->u:Ljava/io/Serializable;

    iput v4, v5, Lcom/zkmnext/gamespace/internal/bf;->v:I

    iput v6, v5, Lcom/zkmnext/gamespace/internal/bf;->w:I

    move/from16 v16, v4

    const/4 v4, 0x1

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-interface {v13, v2, v15, v5}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_41

    move v2, v6

    move/from16 v6, v16

    :goto_2a
    new-instance v4, Ljava/util/zip/ZipEntry;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    const/16 v15, 0x2000

    :try_start_1e
    invoke-static {v2, v10, v15}, Lcom/zkmnext/gamespace/internal/o00;->w(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :try_start_1f
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    move/from16 v6, v16

    goto :goto_29

    :catchall_13
    move-exception v0

    move-object v1, v0

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    :catchall_14
    move-exception v0

    :try_start_21
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_33
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v3, 0x0

    throw v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    :cond_34
    const/4 v3, 0x0

    move-object/from16 v5, p0

    :try_start_22
    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/bf;->u:Ljava/io/Serializable;

    const/4 v1, 0x2

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/bf;->x:B

    invoke-interface {v12, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_41

    :goto_2b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v9

    :catchall_15
    move-exception v0

    move-object v1, v0

    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    :catchall_16
    move-exception v0

    :try_start_24
    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    :catchall_17
    move-exception v0

    move-object v1, v0

    :try_start_25
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    :catchall_18
    move-exception v0

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    const-string v0, "Cannot write to this location"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_36
    const-string v0, "No covers to export"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_1a
    move-object/from16 v10, v31

    check-cast v13, Lcom/zkmnext/gamespace/internal/j70;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_38

    const/4 v3, 0x1

    if-ne v0, v3, :cond_37

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/g30;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2d

    :cond_37
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_38
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/j70;->iterator()Lcom/zkmnext/gamespace/internal/g30;

    move-result-object v0

    :goto_2c
    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->p:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/g30;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_41

    :goto_2d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g30;->c()Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/j70;->m()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    move-object/from16 v25, v2

    :cond_39
    new-instance v24, Lcom/zkmnext/gamespace/internal/bf;

    move-object/from16 v26, v14

    check-cast v26, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v28, v11

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v27, v12

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v29, 0x0

    const/16 v30, 0x1

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v2, v24

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v7, 0x0

    invoke-static {v1, v7, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_2c

    :pswitch_1b
    move-object/from16 v10, v31

    move-object v7, v14

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_3b

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2f

    :cond_3b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ji;->a:Lcom/zkmnext/gamespace/internal/s35;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/dk;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/bf;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_41

    :goto_2e
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ji;->a:Lcom/zkmnext/gamespace/internal/s35;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_3c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    move-object v9, v10

    goto :goto_30

    :pswitch_1c
    check-cast v11, Lcom/zkmnext/gamespace/internal/cf;

    check-cast v13, Lcom/zkmnext/gamespace/internal/tf;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    if-eqz v0, :cond_3e

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3d

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2f
    const/4 v9, 0x0

    goto :goto_30

    :cond_3d
    :try_start_26
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/bf;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o93;->a:Lcom/zkmnext/gamespace/internal/n93;

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/tf;->i:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/q93;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/tf;->i:Landroid/view/View;

    new-instance v4, Lcom/zkmnext/gamespace/internal/af;

    check-cast v12, Lcom/zkmnext/gamespace/internal/h93;

    invoke-direct {v4, v12}, Lcom/zkmnext/gamespace/internal/af;-><init>(Lcom/zkmnext/gamespace/internal/h93;)V

    invoke-direct {v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/q93;-><init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/af;Lcom/zkmnext/gamespace/internal/sw2;)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/p75;->a:Z

    if-eqz v3, :cond_3f

    new-instance v3, Lcom/zkmnext/gamespace/internal/h;

    const/16 v4, 0x19

    const/4 v7, 0x0

    invoke-direct {v3, v1, v11, v7, v4}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v7, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3f
    check-cast v14, Lcom/zkmnext/gamespace/internal/z4;

    if-eqz v14, :cond_40

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/z4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iput-object v2, v11, Lcom/zkmnext/gamespace/internal/cf;->c:Lcom/zkmnext/gamespace/internal/q93;

    const/4 v3, 0x1

    :try_start_27
    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/bf;->j:Z

    invoke-virtual {v13, v2, v5}, Lcom/zkmnext/gamespace/internal/tf;->a(Lcom/zkmnext/gamespace/internal/q93;Lcom/zkmnext/gamespace/internal/sm0;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_19

    :cond_41
    :goto_30
    return-object v9

    :catchall_19
    move-exception v0

    const/4 v7, 0x0

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/cf;->c:Lcom/zkmnext/gamespace/internal/q93;

    throw v0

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
