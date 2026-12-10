.class public final Lcom/zkmnext/gamespace/internal/pf4;
.super Lcom/zkmnext/gamespace/internal/ej0;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lcom/zkmnext/gamespace/internal/u45;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/nh;

.field public final b:Lcom/zkmnext/gamespace/internal/ip;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/zkmnext/gamespace/internal/qz2;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lcom/zkmnext/gamespace/internal/br3;

.field public final i:Lcom/zkmnext/gamespace/internal/ir3;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lcom/zkmnext/gamespace/internal/ar3;

.field public final m:Lcom/zkmnext/gamespace/internal/ej4;

.field public final n:Lcom/zkmnext/gamespace/internal/ar3;

.field public final o:Lcom/zkmnext/gamespace/internal/ar3;

.field public p:Ljava/util/ArrayList;

.field public q:Lcom/zkmnext/gamespace/internal/br3;

.field public r:Lcom/zkmnext/gamespace/internal/l50;

.field public final s:Lcom/zkmnext/gamespace/internal/u45;

.field public t:Z

.field public final u:Lcom/zkmnext/gamespace/internal/u45;

.field public final v:Lcom/zkmnext/gamespace/internal/r50;

.field public final w:Lcom/zkmnext/gamespace/internal/sz2;

.field public final x:Lcom/zkmnext/gamespace/internal/wn0;

.field public final y:Lcom/zkmnext/gamespace/internal/n44;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/w54;->l:Lcom/zkmnext/gamespace/internal/w54;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pf4;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/nh;

    new-instance v1, Lcom/zkmnext/gamespace/internal/nf4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/nf4;-><init>(Lcom/zkmnext/gamespace/internal/pf4;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/nh;-><init>(Lcom/zkmnext/gamespace/internal/nf4;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->a:Lcom/zkmnext/gamespace/internal/nh;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ip;

    new-instance v2, Lcom/zkmnext/gamespace/internal/nf4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/nf4;-><init>(Lcom/zkmnext/gamespace/internal/pf4;B)V

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/nf4;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->b:Lcom/zkmnext/gamespace/internal/ip;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v2, 0x10

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/jj0;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->l:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->m:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->n:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->o:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->s:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/of4;->k:Lcom/zkmnext/gamespace/internal/of4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/r50;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->v:Lcom/zkmnext/gamespace/internal/r50;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sz2;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/sz2;-><init>(Lcom/zkmnext/gamespace/internal/qz2;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/yz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/pf4;->w:Lcom/zkmnext/gamespace/internal/sz2;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf4;->x:Lcom/zkmnext/gamespace/internal/wn0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf4;->y:Lcom/zkmnext/gamespace/internal/n44;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sn3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static w(Lcom/zkmnext/gamespace/internal/er3;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->w()Lcom/zkmnext/gamespace/internal/zv3;

    move-result-object v0

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/n15;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->b:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/aw;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aw;->c:Lcom/zkmnext/gamespace/internal/iu;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->B()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->g:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->g:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/of4;->j:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->e:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sn3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final H(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-gtz v1, :cond_e

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v5, :cond_0

    const-string v5, "Check failed"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v6, 0x15

    invoke-direct {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/z84;

    const/4 v7, 0x3

    invoke-direct {v6, v4, p2, v7}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v7

    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/er3;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/zkmnext/gamespace/internal/er3;

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_c

    invoke-virtual {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/er3;->C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;

    move-result-object v5

    if-eqz v5, :cond_c

    :try_start_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    if-gtz v9, :cond_b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v9, v3

    :goto_2
    if-ge v9, v1, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-eqz v11, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sn3;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    monitor-exit v7

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v3

    :goto_3
    if-ge v7, v1, :cond_9

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-nez v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v3

    :goto_4
    if-ge v7, v1, :cond_9

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v3

    :goto_5
    if-ge v9, v7, :cond_7

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-nez v11, :cond_6

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/sn3;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v3

    :goto_6
    if-ge v9, v7, :cond_a

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-eqz v11, :cond_8

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_9
    move-object v1, v8

    :cond_a
    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/jj0;->q(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf4;->w(Lcom/zkmnext/gamespace/internal/er3;)V

    goto/16 :goto_0

    :cond_b
    :try_start_7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sn3;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_8
    monitor-exit v7

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_9
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf4;->w(Lcom/zkmnext/gamespace/internal/er3;)V

    throw p0

    :cond_c
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_7
    return-object v2

    :cond_e
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sn3;

    throw v2
.end method

.method public final I(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/br3;)Lcom/zkmnext/gamespace/internal/jj0;
    .locals 5

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/jj0;->E:B

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->q:Lcom/zkmnext/gamespace/internal/br3;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eq p0, v0, :cond_5

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v3, 0x15

    invoke-direct {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v3, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/er3;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/er3;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/er3;->C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v3

    if-ne v3, v0, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v4, 0xe

    invoke-direct {v3, p2, p1, v4}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v4, :cond_2

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_2
    iput-boolean v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wo3;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jj0;->v()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf4;->w(Lcom/zkmnext/gamespace/internal/er3;)V

    if-eqz p2, :cond_5

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf4;->w(Lcom/zkmnext/gamespace/internal/er3;)V

    throw p1

    :cond_4
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_5
    move-object p1, v1

    :goto_2
    return-object p1
.end method

.method public final J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf4;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/oi0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v3, "Error was captured in composition while live edit was enabled."

    const-string v4, "ComposeInternal"

    invoke-static {v4, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->s:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v4, p1, v1}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/pf4;->L(Lcom/zkmnext/gamespace/internal/jj0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->s:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v0, :cond_3

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    invoke-static {v3, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->s:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_4
    :try_start_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final K()Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->A()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/f61;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/f61;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/jj0;->w(Lcom/zkmnext/gamespace/internal/f61;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v5, Lcom/zkmnext/gamespace/internal/of4;->j:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->A()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    :goto_1
    return p0

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final L(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf4;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->t:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->t:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final N(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lcom/zkmnext/gamespace/internal/tl;

    const/16 v0, 0xb

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v0}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v5, 0x17

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pf4;->a:Lcom/zkmnext/gamespace/internal/nh;

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, v0, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 8

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/of4;->j:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    xor-int/2addr v4, v2

    :cond_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/z84;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, v5}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/er3;

    if-eqz v7, :cond_1

    check-cast v5, Lcom/zkmnext/gamespace/internal/er3;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/er3;->C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/jj0;->j(Lcom/zkmnext/gamespace/internal/mt1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf4;->w(Lcom/zkmnext/gamespace/internal/er3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/pf4;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/m15;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->F()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jj0;->d()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jj0;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->m()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1, v6}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf4;->w(Lcom/zkmnext/gamespace/internal/er3;)V

    throw p2

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p2

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    :cond_6
    :goto_1
    return-void

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/br3;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->v:Lcom/zkmnext/gamespace/internal/r50;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/pf4;->a(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/br3;

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->x:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ir3;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->n:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kg1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/br3;)Lcom/zkmnext/gamespace/internal/br3;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->v:Lcom/zkmnext/gamespace/internal/r50;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->K()Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/f61;

    const/4 v3, 0x2

    invoke-direct {v2, p3, v3}, Lcom/zkmnext/gamespace/internal/f61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/jj0;->w(Lcom/zkmnext/gamespace/internal/f61;)V

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/pf4;->I(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/br3;)Lcom/zkmnext/gamespace/internal/jj0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->F()V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jj0;->d()V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jj0;->f()V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/br3;

    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/mf4;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->v:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->q:Lcom/zkmnext/gamespace/internal/br3;

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->q:Lcom/zkmnext/gamespace/internal/br3;

    :cond_0
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/um1;)Lcom/zkmnext/gamespace/internal/m50;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->b:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/aw;

    new-instance v1, Lcom/zkmnext/gamespace/internal/xt3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/k01;-><init>()V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/xt3;->z:Lcom/zkmnext/gamespace/internal/um1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wo3;

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/aw;->a(Lcom/zkmnext/gamespace/internal/k01;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/m50;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/of4;->m:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v3, Lcom/zkmnext/gamespace/internal/of4;->j:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->w:Lcom/zkmnext/gamespace/internal/sz2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y()Lcom/zkmnext/gamespace/internal/k50;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/of4;->j:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pf4;->s:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pf4;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jj0;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->g:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/pf4;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->r:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/pf4;->r:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/of4;->n:Lcom/zkmnext/gamespace/internal/of4;

    sget-object v7, Lcom/zkmnext/gamespace/internal/of4;->k:Lcom/zkmnext/gamespace/internal/of4;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    if-nez v1, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->B()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/of4;->l:Lcom/zkmnext/gamespace/internal/of4;

    goto :goto_1

    :cond_4
    iget v1, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->B()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->j()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/of4;->m:Lcom/zkmnext/gamespace/internal/of4;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v2, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->r:Lcom/zkmnext/gamespace/internal/l50;

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/pf4;->r:Lcom/zkmnext/gamespace/internal/l50;

    goto :goto_3

    :cond_7
    :goto_2
    move-object v0, v6

    :goto_3
    return-object v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pf4;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->a:Lcom/zkmnext/gamespace/internal/nh;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/aw;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aw;->c:Lcom/zkmnext/gamespace/internal/iu;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
