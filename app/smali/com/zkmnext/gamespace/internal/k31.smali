.class public final Lcom/zkmnext/gamespace/internal/k31;
.super Lcom/zkmnext/gamespace/internal/p00;
.source "SourceFile"


# instance fields
.field public final synthetic K:Lcom/zkmnext/gamespace/internal/p00;

.field public final synthetic L:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p00;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k31;->K:Lcom/zkmnext/gamespace/internal/p00;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k31;->L:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k31;->L:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k31;->K:Lcom/zkmnext/gamespace/internal/p00;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p00;->C(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method

.method public final D(Lcom/zkmnext/gamespace/internal/ah;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k31;->L:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k31;->K:Lcom/zkmnext/gamespace/internal/p00;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p00;->D(Lcom/zkmnext/gamespace/internal/ah;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method
