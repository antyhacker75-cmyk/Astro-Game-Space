.class public final Lcom/zkmnext/gamespace/internal/di4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/do0;
.implements Lcom/zkmnext/gamespace/internal/bi4;


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/o50;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/wn0;

.field public final j:Lcom/zkmnext/gamespace/internal/di4;

.field public volatile k:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/o50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/o50;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/di4;->l:Lcom/zkmnext/gamespace/internal/o50;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/di4;->i:Lcom/zkmnext/gamespace/internal/wn0;

    iput-object p0, p0, Lcom/zkmnext/gamespace/internal/di4;->j:Lcom/zkmnext/gamespace/internal/di4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/di4;->j:Lcom/zkmnext/gamespace/internal/di4;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/di4;->k:Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/di4;->l:Lcom/zkmnext/gamespace/internal/o50;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/di4;->k:Lcom/zkmnext/gamespace/internal/wn0;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/go1;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/go1;-><init>(B)V

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/og1;->G(Lcom/zkmnext/gamespace/internal/wn0;Ljava/util/concurrent/CancellationException;)V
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

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di4;->a()V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di4;->a()V

    return-void
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/di4;->k:Lcom/zkmnext/gamespace/internal/wn0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/di4;->l:Lcom/zkmnext/gamespace/internal/o50;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/di4;->i:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hj0;->j:Lcom/zkmnext/gamespace/internal/r60;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hj0;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci4;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ci4;-><init>(Lcom/zkmnext/gamespace/internal/hj0;Lcom/zkmnext/gamespace/internal/di4;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/di4;->j:Lcom/zkmnext/gamespace/internal/di4;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/di4;->k:Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/di4;->i:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qz2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sz2;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/sz2;-><init>(Lcom/zkmnext/gamespace/internal/qz2;)V

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/di4;->l:Lcom/zkmnext/gamespace/internal/o50;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/di4;->i:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qz2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sz2;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/sz2;-><init>(Lcom/zkmnext/gamespace/internal/qz2;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/go1;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/go1;-><init>(B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/yz2;->u(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/di4;->k:Lcom/zkmnext/gamespace/internal/wn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
