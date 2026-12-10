.class public final Lcom/zkmnext/gamespace/internal/lh;
.super Lcom/zkmnext/gamespace/internal/xn0;
.source "SourceFile"


# static fields
.field public static final t:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final u:Lcom/zkmnext/gamespace/internal/jh;


# instance fields
.field public final j:Landroid/view/Choreographer;

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/zkmnext/gamespace/internal/bt;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public final r:Lcom/zkmnext/gamespace/internal/kh;

.field public final s:Lcom/zkmnext/gamespace/internal/nh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/lh;->t:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jh;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lh;->u:Lcom/zkmnext/gamespace/internal/jh;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/xn0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lh;->j:Landroid/view/Choreographer;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->k:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->l:Ljava/lang/Object;

    new-instance p2, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->m:Lcom/zkmnext/gamespace/internal/bt;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->n:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->o:Ljava/util/ArrayList;

    new-instance p2, Lcom/zkmnext/gamespace/internal/kh;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/kh;-><init>(Lcom/zkmnext/gamespace/internal/lh;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->r:Lcom/zkmnext/gamespace/internal/kh;

    new-instance p2, Lcom/zkmnext/gamespace/internal/nh;

    invoke-direct {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/nh;-><init>(Landroid/view/Choreographer;Lcom/zkmnext/gamespace/internal/lh;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->s:Lcom/zkmnext/gamespace/internal/nh;

    return-void
.end method


# virtual methods
.method public final V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lh;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh;->m:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lh;->p:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lh;->p:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh;->r:Lcom/zkmnext/gamespace/internal/kh;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lh;->q:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lh;->q:Z

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lh;->j:Landroid/view/Choreographer;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lh;->r:Lcom/zkmnext/gamespace/internal/kh;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final Z()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh;->m:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh;->m:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh;->m:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lh;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_3
    const/4 v1, 0x1

    :goto_4
    monitor-exit v0

    if-nez v1, :cond_4

    return-void

    :cond_4
    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
