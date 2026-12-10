.class public final Lcom/zkmnext/gamespace/internal/my4;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lcom/zkmnext/gamespace/internal/br3;

.field public f:Lcom/zkmnext/gamespace/internal/br3;

.field public g:Lcom/zkmnext/gamespace/internal/j70;

.field public final h:Lcom/zkmnext/gamespace/internal/ip4;

.field public final i:Lcom/zkmnext/gamespace/internal/a5;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/kb;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->h:Lcom/zkmnext/gamespace/internal/ip4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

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

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->i:Lcom/zkmnext/gamespace/internal/a5;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/j70;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->e:Lcom/zkmnext/gamespace/internal/br3;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->e:Lcom/zkmnext/gamespace/internal/br3;

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->e:Lcom/zkmnext/gamespace/internal/br3;

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/my4;->e:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->i:Lcom/zkmnext/gamespace/internal/a5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->e:Lcom/zkmnext/gamespace/internal/br3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/j70;)Lcom/zkmnext/gamespace/internal/it1;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/my4;->h:Lcom/zkmnext/gamespace/internal/ip4;

    return-object p0
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/j70;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/my4;->e()V

    return-void
.end method
