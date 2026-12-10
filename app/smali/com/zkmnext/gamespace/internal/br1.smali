.class public final Lcom/zkmnext/gamespace/internal/br1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/util/ArrayList;

.field public D:Ljava/util/ArrayList;

.field public E:Lcom/zkmnext/gamespace/internal/dr1;

.field public final F:Lcom/zkmnext/gamespace/internal/zc;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/er1;

.field public d:Ljava/util/ArrayList;

.field public final e:Lcom/zkmnext/gamespace/internal/xq1;

.field public f:Lcom/zkmnext/gamespace/internal/sw2;

.field public final g:Lcom/zkmnext/gamespace/internal/mw;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Lcom/zkmnext/gamespace/internal/yq1;

.field public final m:Lcom/zkmnext/gamespace/internal/yq1;

.field public final n:Lcom/zkmnext/gamespace/internal/yq1;

.field public final o:Lcom/zkmnext/gamespace/internal/yq1;

.field public final p:Lcom/zkmnext/gamespace/internal/zq1;

.field public q:I

.field public r:Lcom/zkmnext/gamespace/internal/vq1;

.field public s:Lcom/zkmnext/gamespace/internal/vq1;

.field public final t:Lcom/zkmnext/gamespace/internal/ar1;

.field public u:Lcom/zkmnext/gamespace/internal/y4;

.field public v:Lcom/zkmnext/gamespace/internal/y4;

.field public w:Lcom/zkmnext/gamespace/internal/y4;

.field public x:Ljava/util/ArrayDeque;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/er1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/er1;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xq1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/xq1;-><init>(Lcom/zkmnext/gamespace/internal/br1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->e:Lcom/zkmnext/gamespace/internal/xq1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/mw;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->g:Lcom/zkmnext/gamespace/internal/mw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yq1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/yq1;-><init>(Lcom/zkmnext/gamespace/internal/br1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->l:Lcom/zkmnext/gamespace/internal/yq1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yq1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/yq1;-><init>(Lcom/zkmnext/gamespace/internal/br1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->m:Lcom/zkmnext/gamespace/internal/yq1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yq1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/yq1;-><init>(Lcom/zkmnext/gamespace/internal/br1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->n:Lcom/zkmnext/gamespace/internal/yq1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yq1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/yq1;-><init>(Lcom/zkmnext/gamespace/internal/br1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->o:Lcom/zkmnext/gamespace/internal/yq1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zq1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/zq1;-><init>(Lcom/zkmnext/gamespace/internal/br1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->p:Lcom/zkmnext/gamespace/internal/zq1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ar1;-><init>(Lcom/zkmnext/gamespace/internal/br1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->t:Lcom/zkmnext/gamespace/internal/ar1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->x:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->F:Lcom/zkmnext/gamespace/internal/zc;

    return-void
.end method

.method public static h(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br1;->b:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b()Ljava/util/HashSet;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br1;->b:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/br1;->i(IZ)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/br1;->b()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/j35;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/j35;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/br1;->b:Z

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/br1;->e(Z)Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/br1;->b:Z

    throw p1
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br1;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/br1;->A:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->j:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/br1;->y:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    if-eqz p1, :cond_3

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/br1;->B:Ljava/util/ArrayList;

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/br1;->B:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/br1;->C:Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final e(Z)Z
    .locals 10

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br1;->d(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->B:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br1;->C:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v7, p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, p1

    move v7, v6

    :goto_1
    if-ge v6, v4, :cond_4

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/xw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/br1;->h(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/xw;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/xw;->g:Z

    if-eqz v8, :cond_3

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/xw;->p:Lcom/zkmnext/gamespace/internal/br1;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move v7, v5

    goto :goto_1

    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->j:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br1;->F:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    if-eqz v7, :cond_5

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/br1;->b:Z

    :try_start_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->C:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/br1;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/br1;->a()V

    move v0, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/br1;->a()V

    throw p1

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/br1;->k()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->j:Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->F:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/xw;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/xw;->o:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/br1;->D:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/br1;->D:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/br1;->D:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v7, v3

    const/4 v8, 0x0

    :goto_1
    const/4 v10, 0x1

    if-ge v7, v4, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/xw;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/br1;->D:Ljava/util/ArrayList;

    const/4 v14, 0x3

    if-nez v12, :cond_6

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v15, v6, :cond_5

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr1;

    iget v9, v6, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    if-eq v9, v10, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    const/16 v3, 0x9

    if-eq v9, v14, :cond_1

    const/4 v14, 0x6

    if-eq v9, v14, :cond_1

    const/4 v14, 0x7

    if-eq v9, v14, :cond_3

    const/16 v14, 0x8

    if-ne v9, v14, :cond_4

    new-instance v9, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    const/4 v3, 0x1

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/fr1;->b:Z

    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/fr1;->g:Lcom/zkmnext/gamespace/internal/z93;

    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/fr1;->h:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v12, v15, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-boolean v3, v6, Lcom/zkmnext/gamespace/internal/fr1;->b:Z

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v9, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/fr1;->b:Z

    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/fr1;->g:Lcom/zkmnext/gamespace/internal/z93;

    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/fr1;->h:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v12, v15, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    throw v6

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    const/4 v6, 0x1

    add-int/2addr v15, v6

    move v10, v6

    const/4 v14, 0x3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_7

    :cond_6
    move v6, v10

    const/4 v3, 0x0

    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    :goto_5
    if-ltz v10, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr1;

    iget v14, v12, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    if-eq v14, v6, :cond_8

    const/4 v6, 0x3

    if-eq v14, v6, :cond_7

    packed-switch v14, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/fr1;->g:Lcom/zkmnext/gamespace/internal/z93;

    iput-object v14, v12, Lcom/zkmnext/gamespace/internal/fr1;->h:Lcom/zkmnext/gamespace/internal/z93;

    goto :goto_6

    :cond_7
    :pswitch_1
    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :pswitch_2
    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_6
    :pswitch_3
    add-int/lit8 v10, v10, -0x1

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    :goto_7
    if-nez v8, :cond_a

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/xw;->g:Z

    if-nez v6, :cond_a

    move v8, v3

    goto :goto_8

    :cond_a
    const/4 v8, 0x1

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/br1;->D:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    if-nez v5, :cond_d

    iget v5, v0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    const/4 v6, 0x1

    if-lt v5, v6, :cond_d

    move/from16 v5, p3

    :goto_9
    if-ge v5, v4, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/xw;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_a
    if-ge v8, v7, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_d
    move/from16 v5, p3

    :goto_b
    if-ge v5, v4, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/xw;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "Unknown cmd: "

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/xw;->a()V

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    :goto_c
    if-ltz v7, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    packed-switch v10, :pswitch_data_1

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v9, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    const/16 v16, 0x0

    throw v16

    :pswitch_6
    add-int/lit8 v7, v7, -0x1

    goto :goto_c

    :pswitch_7
    const/16 v16, 0x0

    throw v16

    :pswitch_8
    const/16 v16, 0x0

    throw v16

    :pswitch_9
    const/16 v16, 0x0

    throw v16

    :pswitch_a
    const/16 v16, 0x0

    throw v16

    :pswitch_b
    const/16 v16, 0x0

    throw v16

    :pswitch_c
    const/16 v16, 0x0

    throw v16

    :cond_e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/xw;->a()V

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v3

    :goto_d
    if-ge v9, v7, :cond_f

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    packed-switch v11, :pswitch_data_2

    :pswitch_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v10, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    const/16 v16, 0x0

    throw v16

    :pswitch_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :pswitch_10
    const/16 v16, 0x0

    throw v16

    :pswitch_11
    const/16 v16, 0x0

    throw v16

    :pswitch_12
    const/16 v16, 0x0

    throw v16

    :pswitch_13
    const/16 v16, 0x0

    throw v16

    :pswitch_14
    const/16 v16, 0x0

    throw v16

    :pswitch_15
    const/16 v16, 0x0

    throw v16

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_b

    :cond_10
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v6, p3

    :goto_e
    if-ge v6, v4, :cond_13

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/xw;

    if-eqz v5, :cond_11

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_f
    if-ltz v8, :cond_12

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, -0x1

    goto :goto_f

    :cond_11
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_10
    if-ge v9, v8, :cond_12

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_13
    iget v5, v0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/br1;->i(IZ)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move/from16 v5, p3

    :goto_11
    if-ge v5, v4, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/xw;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_12
    if-ge v8, v7, :cond_14

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_18

    move/from16 v0, p3

    :goto_13
    if-ge v0, v4, :cond_17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/xw;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v3, Lcom/zkmnext/gamespace/internal/xw;->q:I

    if-ltz v5, :cond_16

    const/4 v5, -0x1

    iput v5, v3, Lcom/zkmnext/gamespace/internal/xw;->q:I

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_17
    return-void

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/j35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    throw v16

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/er1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final i(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string p0, "No activity"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    if-eq p1, p2, :cond_5

    :cond_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/er1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/xw;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/xw;->o:Z

    if-nez v3, :cond_2

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/zkmnext/gamespace/internal/br1;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/xw;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/xw;->o:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/br1;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/zkmnext/gamespace/internal/br1;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    goto :goto_2

    :cond_4
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->g:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/f31;->f(Z)V

    monitor-exit v0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->g:Lcom/zkmnext/gamespace/internal/mw;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-gtz p0, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/f31;->f(Z)V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
