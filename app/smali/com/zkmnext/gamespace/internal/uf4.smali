.class public final synthetic Lcom/zkmnext/gamespace/internal/uf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/uf4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uf4;->i:B

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nx2;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nx2;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nx2;->d(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nx2;->b()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/nx2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/gw4;->l:Z

    const-string v5, "attach"

    if-eqz v3, :cond_2

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    invoke-direct {v3, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/nx2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/mv1;

    invoke-direct {v5, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/mv1;-><init>(Landroid/content/Context;Ljava/lang/Throwable;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;

    invoke-direct {v3, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "replay"

    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const/high16 v5, 0x18010000

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/nx2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mx2;

    invoke-direct {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/mx2;-><init>(Landroid/content/Context;Ljava/lang/Exception;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nx2;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method
