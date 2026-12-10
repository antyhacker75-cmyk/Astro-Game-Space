.class public final synthetic Lcom/zkmnext/gamespace/internal/lp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lp4;->i:Landroid/content/Context;

    long-to-int p1, p2

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/lp4;->j:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lp4;->i:Landroid/content/Context;

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/lp4;->j:S

    int-to-long v1, p0

    const/4 p0, 0x0

    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->E:Z

    if-nez v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y1;->s()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mp4;->d(Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mp4;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mp4;->h(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
