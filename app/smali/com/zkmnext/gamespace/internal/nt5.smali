.class public final Lcom/zkmnext/gamespace/internal/nt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/pi4;
.implements Lcom/zkmnext/gamespace/internal/ru0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/df4;

.field public final j:Lcom/zkmnext/gamespace/internal/ju2;

.field public final k:Lcom/zkmnext/gamespace/internal/lc2;

.field public final l:Lcom/zkmnext/gamespace/internal/ja3;

.field public final m:Lcom/zkmnext/gamespace/internal/qz2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/df4;Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/lc2;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/qz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nt5;->i:Lcom/zkmnext/gamespace/internal/df4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nt5;->j:Lcom/zkmnext/gamespace/internal/ju2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nt5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nt5;->m:Lcom/zkmnext/gamespace/internal/qz2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nt5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sg1;->B(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/lc2;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/lc2;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rn5;->g(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ot5;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/nt5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nt5;->m:Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_2
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc2;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rn5;->g(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ot5;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ot5;->j:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/sc2;->i:Lcom/zkmnext/gamespace/internal/sc2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mg5;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ot5;->j:Lcom/zkmnext/gamespace/internal/c45;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ot5;->i:Lcom/zkmnext/gamespace/internal/im0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nt5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/lc2;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rn5;->g(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ot5;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/nt5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nt5;->m:Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_3
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    return-void
.end method
