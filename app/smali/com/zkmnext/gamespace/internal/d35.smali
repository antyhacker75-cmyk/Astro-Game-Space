.class public final Lcom/zkmnext/gamespace/internal/d35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nu2;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/wg1;

.field public final j:Lcom/zkmnext/gamespace/internal/ig1;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public final m:Lcom/zkmnext/gamespace/internal/k30;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d35;->i:Lcom/zkmnext/gamespace/internal/wg1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d35;->j:Lcom/zkmnext/gamespace/internal/ig1;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d35;->k:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d35;->m:Lcom/zkmnext/gamespace/internal/k30;

    return-void
.end method


# virtual methods
.method public final N()Lcom/zkmnext/gamespace/internal/k30;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d35;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/d35;->l:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d35;->m:Lcom/zkmnext/gamespace/internal/k30;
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

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d35;->k:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/d35;->l:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d35;->m:Lcom/zkmnext/gamespace/internal/k30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v0

    return-void

    :catch_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getFileSystem()Lcom/zkmnext/gamespace/internal/wg1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d35;->i:Lcom/zkmnext/gamespace/internal/wg1;

    return-object p0
.end method

.method public final w()Lcom/zkmnext/gamespace/internal/o44;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d35;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/d35;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d35;->j:Lcom/zkmnext/gamespace/internal/ig1;

    return-object p0
.end method
