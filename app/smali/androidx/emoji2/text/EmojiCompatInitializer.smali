.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zv2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zkmnext/gamespace/internal/zv2;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const-class p0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/ln1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qe;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qe;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/f31;-><init>(Lcom/zkmnext/gamespace/internal/h31;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/i31;->m:Lcom/zkmnext/gamespace/internal/i31;

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/i31;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/i31;->m:Lcom/zkmnext/gamespace/internal/i31;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/i31;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/i31;-><init>(Lcom/zkmnext/gamespace/internal/ln1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/i31;->m:Lcom/zkmnext/gamespace/internal/i31;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ip;->o(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object p0

    const-class p1, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/ip;->j(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/j31;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/j31;-><init>(Lcom/zkmnext/gamespace/internal/ja3;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
