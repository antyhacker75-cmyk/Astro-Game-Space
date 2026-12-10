.class public final Lcom/zkmnext/gamespace/internal/ew4;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# virtual methods
.method public final onStop()V
    .locals 7

    new-instance p0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "replay"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "Instant Replay"

    goto :goto_1

    :sswitch_1
    const-string v6, "record"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "Record"

    goto :goto_1

    :sswitch_2
    const-string v6, "extract"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "Screen Extraction"

    goto :goto_1

    :sswitch_3
    const-string v6, "ai_trigger"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "AI Trigger"

    :cond_0
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->c:Landroid/content/Context;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q84;

    const/16 v4, 0x8

    invoke-direct {v2, v0, p0, v4}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    :try_start_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    goto :goto_2

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52b79f5f -> :sswitch_3
        -0x4dcd237f -> :sswitch_2
        -0x37b993af -> :sswitch_1
        -0x37b3b819 -> :sswitch_0
    .end sparse-switch
.end method
