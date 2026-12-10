.class public final Lcom/zkmnext/gamespace/internal/eq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/at5;

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/at5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eq5;->a:Lcom/zkmnext/gamespace/internal/at5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/eq5;->a:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/eq5;->d:J

    sub-long v4, v8, v2

    const-wide/16 v10, 0x2710

    cmp-long v4, v4, v10

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-gtz v4, :cond_0

    cmp-long v2, v8, v2

    if-gez v2, :cond_4

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/fq5;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v10

    goto :goto_0

    :cond_1
    iget v3, v0, Lcom/zkmnext/gamespace/internal/eq5;->f:I

    add-int/2addr v3, v6

    :goto_0
    iput v3, v0, Lcom/zkmnext/gamespace/internal/eq5;->f:I

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/eq5;->e:Z

    if-eqz v2, :cond_2

    if-lt v3, v5, :cond_3

    :cond_2
    move v2, v10

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/eq5;->e:Z

    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/eq5;->d:J

    :cond_4
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/eq5;->e:Z

    const-wide/16 v3, 0x0

    if-nez v2, :cond_5

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/eq5;->b:J

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/eq5;->c:J

    const-string v2, ""

    return-object v2

    :cond_5
    :try_start_0
    const-string v2, "usagestats"

    move-object/from16 v11, p1

    invoke-virtual {v11, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/app/usage/UsageStatsManager;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/eq5;->b:J

    cmp-long v2, v12, v3

    if-eqz v2, :cond_6

    cmp-long v3, v8, v12

    if-ltz v3, :cond_6

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/eq5;->c:J

    sub-long v3, v8, v3

    const-wide/32 v14, 0x1d4c0

    cmp-long v3, v3, v14

    if-gez v3, :cond_6

    sub-long v3, v8, v12

    const-wide/32 v14, 0x493e0

    cmp-long v3, v3, v14

    if-gtz v3, :cond_6

    move v3, v10

    goto :goto_2

    :cond_6
    move v3, v6

    :goto_2
    const-wide/32 v14, 0x927c0

    if-eqz v2, :cond_7

    cmp-long v2, v8, v12

    if-ltz v2, :cond_7

    sub-long v16, v8, v12

    cmp-long v2, v16, v14

    if-ltz v2, :cond_8

    :cond_7
    move v10, v6

    :cond_8
    if-eqz v3, :cond_9

    sub-long v12, v8, v14

    goto :goto_3

    :cond_9
    const-wide/16 v14, 0xbb8

    sub-long/2addr v12, v14

    :goto_3
    if-eqz v3, :cond_e

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/w04;

    if-eqz v3, :cond_b

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/w04;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_b
    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/w04;->j:J

    cmp-long v3, v3, v12

    if-ltz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_c
    goto :goto_4

    :cond_d
    :goto_5
    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/eq5;->c:J

    :cond_e
    invoke-virtual {v11, v12, v13, v8, v9}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v12

    if-nez v12, :cond_f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/at5;->f()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_f
    new-instance v13, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v13}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :goto_6
    invoke-virtual {v12}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v12, v13}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v2

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/at5;->g(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_6

    :cond_10
    if-eqz v10, :cond_12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/at5;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/eq5;->g:J

    sub-long v4, v8, v2

    const-wide/32 v14, 0xea60

    cmp-long v4, v4, v14

    if-gez v4, :cond_11

    cmp-long v2, v8, v2

    if-gez v2, :cond_12

    :cond_11
    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/eq5;->g:J

    const-wide/32 v2, 0x1499700

    sub-long v2, v8, v2

    invoke-virtual {v11, v2, v3, v8, v9}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    :goto_7
    invoke-virtual {v10}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v10, v13}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v2

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/at5;->g(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_7

    :cond_12
    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/eq5;->b:J

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/at5;->f()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/at5;->f()Ljava/lang/String;

    move-result-object v2

    :cond_13
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
