.class public final Lcom/zkmnext/gamespace/internal/kq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/zkmnext/gamespace/internal/an4;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public final g:Lcom/zkmnext/gamespace/internal/zc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kq3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/sz3;->b:Lcom/zkmnext/gamespace/internal/kz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/kq3;->a:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/an4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/an4;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/kq3;->b:Lcom/zkmnext/gamespace/internal/an4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/kq3;->h:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/kq3;->d:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zc;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/kq3;->g:Lcom/zkmnext/gamespace/internal/zc;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kq3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kq3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kq3;->d:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/kq3;->h:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kq3;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/us;->S()Lcom/zkmnext/gamespace/internal/us;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kq3;->g:Lcom/zkmnext/gamespace/internal/zc;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/us;->j:Lcom/zkmnext/gamespace/internal/cv0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/cv0;->l:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/cv0;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/cv0;->l:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/cv0;->l:Landroid/os/Handler;

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/cv0;->l:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method
