.class public final Lcom/zkmnext/gamespace/internal/qg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nu2;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/o44;

.field public final j:Lcom/zkmnext/gamespace/internal/wg1;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Lcom/zkmnext/gamespace/internal/cf4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qg1;->i:Lcom/zkmnext/gamespace/internal/o44;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qg1;->j:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qg1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N()Lcom/zkmnext/gamespace/internal/k30;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qg1;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qg1;->l:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qg1;->m:Lcom/zkmnext/gamespace/internal/cf4;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qg1;->j:Lcom/zkmnext/gamespace/internal/wg1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qg1;->i:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/wg1;->c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/b35;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/qg1;->m:Lcom/zkmnext/gamespace/internal/cf4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    const-string p0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qg1;->k:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qg1;->l:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qg1;->m:Lcom/zkmnext/gamespace/internal/cf4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getFileSystem()Lcom/zkmnext/gamespace/internal/wg1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qg1;->j:Lcom/zkmnext/gamespace/internal/wg1;

    return-object p0
.end method

.method public final w()Lcom/zkmnext/gamespace/internal/o44;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qg1;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qg1;->l:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qg1;->i:Lcom/zkmnext/gamespace/internal/o44;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    const-string p0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final z()Lcom/zkmnext/gamespace/internal/ig1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
