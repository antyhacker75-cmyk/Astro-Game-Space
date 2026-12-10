.class public final synthetic Lcom/zkmnext/gamespace/internal/tf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/tf4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tf4;->i:B

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->N()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nx2;->c(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "attach"

    sget-object v4, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/gw4;->l:Z

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v3, 0x18010000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/mx2;

    invoke-direct {v3, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/mx2;-><init>(Landroid/content/Context;Ljava/lang/Exception;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/kf4;->j:Lcom/zkmnext/gamespace/internal/kf4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->N()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->T(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
