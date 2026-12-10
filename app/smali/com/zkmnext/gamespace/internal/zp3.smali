.class public final Lcom/zkmnext/gamespace/internal/zp3;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/ar3;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/zkmnext/gamespace/internal/ar3;

.field public final f:Lcom/zkmnext/gamespace/internal/a5;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/kb;-><init>(B)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->c:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->d:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->e:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->b(Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/s15;->h:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/s15;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/zp3;->f:Lcom/zkmnext/gamespace/internal/a5;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/j70;)V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/xp3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/xp3;-><init>(Lcom/zkmnext/gamespace/internal/j70;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zp3;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zp3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yp3;

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/wp3;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zp3;->c:Lcom/zkmnext/gamespace/internal/ar3;

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/wp3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/wp3;->a:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wp3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/wp3;->b:Lcom/zkmnext/gamespace/internal/j70;

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/xp3;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zp3;->c:Lcom/zkmnext/gamespace/internal/ar3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xp3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/xp3;->a:Lcom/zkmnext/gamespace/internal/j70;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->c0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zp3;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->f:Lcom/zkmnext/gamespace/internal/a5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->e:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zp3;->c:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/j70;)Lcom/zkmnext/gamespace/internal/it1;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->e:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    if-nez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->f(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/j70;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zp3;->e:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zp3;->d(Lcom/zkmnext/gamespace/internal/j70;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zp3;->e()V

    return-void
.end method
