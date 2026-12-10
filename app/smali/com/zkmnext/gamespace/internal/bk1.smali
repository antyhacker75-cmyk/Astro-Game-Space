.class public final synthetic Lcom/zkmnext/gamespace/internal/bk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/jk1;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;Landroid/content/Context;IIILandroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bk1;->i:Lcom/zkmnext/gamespace/internal/jk1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bk1;->j:Landroid/content/Context;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/bk1;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bk1;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/bk1;->m:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bk1;->n:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bk1;->i:Lcom/zkmnext/gamespace/internal/jk1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bk1;->j:Landroid/content/Context;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bk1;->k:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/bk1;->l:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bk1;->m:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bk1;->n:Landroid/view/Surface;

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v6, :cond_15

    sget-object v6, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v7

    const/16 v8, 0xc

    const-string v9, ": "

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "service unavailable"

    :cond_0
    invoke-static {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rd;

    invoke-direct {v3, v1, v0, v8}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v11, Lcom/zkmnext/gamespace/internal/dk1;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v12}, Lcom/zkmnext/gamespace/internal/dk1;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;B)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-interface {v7, v3, v4, v5, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->createDisplay(IIILandroid/view/Surface;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v5, -0x1

    :goto_0
    :try_start_1
    invoke-interface {v7}, Lcom/zkmnext/gamespace/library/root/IRootService;->displayLog()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v10, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v10, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v10, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const-string v13, ""

    if-nez v10, :cond_3

    move-object v10, v13

    :cond_3
    const-string v14, "\n"

    if-gez v5, :cond_4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->serverLog()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FAILED to create display ("

    const-string v4, ")\n"

    invoke-static {v3, v0, v4, v10, v14}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rd;

    invoke-direct {v3, v1, v0, v8}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput v3, v1, Lcom/zkmnext/gamespace/internal/jk1;->t:I

    iput v4, v1, Lcom/zkmnext/gamespace/internal/jk1;->u:I

    iput v5, v1, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-eqz v0, :cond_5

    :try_start_2
    invoke-interface {v7, v5}, Lcom/zkmnext/gamespace/library/root/IRootService;->releaseDisplay(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    return-void

    :cond_5
    const-string v8, "am start: exit "

    const-string v15, "am force-stop "

    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v16, 0x0

    :try_start_4
    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object/from16 v0, v16

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    const-string v0, "app"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    :goto_2
    move-object v11, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v11, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v11, :cond_8

    move-object/from16 v0, v16

    :cond_8
    check-cast v0, Landroid/content/ComponentName;

    const-string v11, " "

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    const-string v9, "no launcher activity for "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v0, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v2

    move/from16 v17, v3

    move/from16 v16, v4

    goto/16 :goto_8

    :cond_9
    sget-object v12, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object v15, v2

    move/from16 v17, v3

    const-wide/16 v2, 0x1388

    :try_start_6
    invoke-interface {v7, v0, v2, v3}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v18, 0x186a0

    div-int v2, v2, v18

    const/4 v12, 0x1

    invoke-static {v2, v5, v0, v12}, Lcom/zkmnext/gamespace/internal/vt5;->b(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move/from16 v16, v4

    const-wide/16 v3, 0x2710

    :try_start_7
    invoke-interface {v7, v2, v3, v4}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v2

    move/from16 v19, v12

    iget-object v12, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v13

    :cond_a
    iget-object v3, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stderr:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object v3, v13

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    if-eqz v4, :cond_f

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "unknown option"

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "--windowingmode"

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, "error"

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_c
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    div-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v2, v5, v0, v3}, Lcom/zkmnext/gamespace/internal/vt5;->b(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x2710

    invoke-interface {v7, v0, v3, v4}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v2

    iget-object v0, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v13

    :cond_d
    iget-object v3, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stderr:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v13

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :cond_f
    move-object/from16 v20, v3

    :cond_10
    :goto_4
    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xc8

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    if-nez v3, :cond_13

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    if-nez v3, :cond_13

    iget-object v3, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v3, :cond_11

    move-object v3, v13

    :cond_11
    iget-object v4, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stderr:Ljava/lang/String;

    if-eqz v4, :cond_12

    move-object v13, v4

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vt5;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    const/4 v12, 0x0

    goto :goto_5

    :cond_13
    move/from16 v12, v19

    :goto_5
    xor-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v2, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v15, v2

    move/from16 v17, v3

    :goto_6
    move/from16 v16, v4

    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "am start failed: "

    invoke-static {v4, v3, v9, v0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    move-object v15, v2

    move/from16 v17, v3

    move/from16 v16, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "invalid component name"

    invoke-direct {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getLabel()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 Display #"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v17

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v16

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\napp: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "vdisplay "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " #"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ok="

    invoke-static {v9, v6, v0, v8, v3}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "floating"

    invoke-static {v15, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ek1;

    move-object v4, v7

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ek1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/library/root/IRootService;I)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catchall_7
    :cond_15
    return-void
.end method
