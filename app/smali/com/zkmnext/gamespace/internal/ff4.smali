.class public final Lcom/zkmnext/gamespace/internal/ff4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lk3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ve4;

.field public final b:Lcom/zkmnext/gamespace/internal/s13;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/s13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ff4;->b:Lcom/zkmnext/gamespace/internal/s13;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hf4;

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/hf4;->e(J)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff4;->b:Lcom/zkmnext/gamespace/internal/s13;

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/s13;->b:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s13;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hf4;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hf4;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
