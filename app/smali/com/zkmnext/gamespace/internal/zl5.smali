.class public final synthetic Lcom/zkmnext/gamespace/internal/zl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/zl5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl5;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zl5;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zl5;->l:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zl5;->i:B

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zl5;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zl5;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zl5;->l:Landroid/content/Intent;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->o0(Landroid/content/Context;)V

    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zl5;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zl5;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zl5;->l:Landroid/content/Intent;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/fc5;->b()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/wf5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "am force-stop \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/xf5;->a:Lcom/zkmnext/gamespace/internal/xf5;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/xf5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v3, v2

    :try_start_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_3

    move-object v3, v2

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sput-object v0, Lcom/zkmnext/gamespace/internal/am5;->a:Ljava/lang/String;

    :cond_4
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/vr1;->a:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/zl5;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, p0, v4}, Lcom/zkmnext/gamespace/internal/zl5;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catchall_3
    return-void
.end method
