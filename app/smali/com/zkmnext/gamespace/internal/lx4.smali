.class public final synthetic Lcom/zkmnext/gamespace/internal/lx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/lx4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lx4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lx4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lx4;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lx4;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/lx4;->i:B

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    const/4 v15, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v4, :cond_d

    if-eq v1, v15, :cond_5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lx4;->j:Ljava/lang/Object;

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lx4;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    const/high16 v3, 0x44fa0000    # 2000.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/cx5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lx4;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lx4;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/co1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/cx5;->c:Lcom/zkmnext/gamespace/internal/qx5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ux5;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/px5;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ex5;->a()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cx5;->b:Lcom/zkmnext/gamespace/internal/ab4;

    const-string v6, "Moving WorkSpec ("

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/ab4;->l:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") to the foreground"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ab4;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ey5;

    if-eqz v6, :cond_3

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ab4;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v8, :cond_2

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ab4;->b:Landroid/content/Context;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/du5;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/ab4;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_2
    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ab4;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ab4;->b:Landroid/content/Context;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v6

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/ea5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dx5;Lcom/zkmnext/gamespace/internal/co1;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ab4;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ea5;->r:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_NOTIFY"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION_ID"

    iget v6, v3, Lcom/zkmnext/gamespace/internal/co1;->a:I

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v6, v3, Lcom/zkmnext/gamespace/internal/co1;->b:I

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION"

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co1;->c:Landroid/app/Notification;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "KEY_WORKSPEC_ID"

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_GENERATION"

    iget v1, v1, Lcom/zkmnext/gamespace/internal/dx5;->b:I

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_4
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    move-object v0, v5

    return-object v0

    :cond_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lx4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rk5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/lx4;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/lx4;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lx4;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v7, v8, :cond_6

    move v7, v4

    goto :goto_2

    :cond_6
    move v7, v2

    :goto_2
    if-eqz v7, :cond_7

    const-string v8, "always_on"

    goto :goto_3

    :cond_7
    const-string v8, "coarse_demand"

    :goto_3
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/f13;

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->f:Z

    const/16 v16, -0x1

    if-eqz v10, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    move/from16 v15, v16

    :cond_9
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/rk5;->g:Z

    if-eqz v3, :cond_b

    if-eqz v7, :cond_a

    move/from16 v16, v2

    goto :goto_4

    :cond_a
    move/from16 v16, v4

    :cond_b
    :goto_4
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rk5;->d:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v8, ""

    :cond_c
    const/16 v20, 0x0

    const/16 v21, 0x1c7f

    move-object/from16 v17, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v1

    invoke-static {v0, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :cond_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lx4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/lx4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/lx4;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lx4;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_f

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v9, 0xc

    invoke-direct {v8, v1, v3, v5, v9}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v4, v2, v8, v15}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_5

    :cond_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lx4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lx4;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lx4;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lx4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, ""

    invoke-static {v1, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/tx4;->c(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_f
    :goto_5
    return-object v0
.end method
