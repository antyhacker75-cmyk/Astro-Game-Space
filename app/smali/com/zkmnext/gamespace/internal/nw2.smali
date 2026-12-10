.class public final synthetic Lcom/zkmnext/gamespace/internal/nw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/nw2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nw2;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nw2;->k:Landroid/content/Context;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/nw2;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nw2;->i:B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nw2;->k:Landroid/content/Context;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nw2;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nw2;->l:I

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    const-string v2, "input tap "

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/nw2;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nw2;->k:Landroid/content/Context;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nw2;->l:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x36ee80

    add-long/2addr v2, v4

    :goto_0
    :try_start_1
    sget v4, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v4, v0, :cond_7

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    const-string v4, "power"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/os/PowerManager;

    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "Mapping stopped: screen off."

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/u23;->i(Lcom/zkmnext/gamespace/internal/qi5;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v4, "Input server disconnected."

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq p0, v4, :cond_3

    const-string v4, "Input access changed."

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-ltz v4, :cond_4

    const-string v4, "Stopped automatically after 60 minutes."

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    sget v5, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v5, v0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qw2;->b()Ljava/lang/String;

    sput-object v4, Lcom/zkmnext/gamespace/internal/qw2;->i:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_6
    goto :goto_0

    :catch_0
    :catchall_0
    :cond_7
    :goto_2
    return-void
.end method
