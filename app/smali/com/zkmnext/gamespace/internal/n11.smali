.class public final synthetic Lcom/zkmnext/gamespace/internal/n11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/n11;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n11;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n11;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n11;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n11;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n11;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/n11;->i:B

    const/4 v2, 0x2

    if-eqz v1, :cond_12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n11;->j:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n11;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n11;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n11;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n11;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v5, :cond_16

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v1, :cond_16

    iput-boolean v4, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-object v1, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->C:Lcom/zkmnext/gamespace/internal/lc3;

    iget-object v2, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v3, 0xdac

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n11;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n11;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n11;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gi1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n11;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/hi1;->g:Ljava/util/Set;

    :try_start_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v5, v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/vi1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n11;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/n11;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/n11;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n11;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n11;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    const-string v5, ")"

    sget-object v9, Lcom/zkmnext/gamespace/internal/tj1;->j:Lcom/zkmnext/gamespace/internal/tj1;

    const-string v10, "floating"

    sget-object v12, Lcom/zkmnext/gamespace/internal/hi1;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/zkmnext/gamespace/internal/hi1;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/hi1;->a(Landroid/content/Context;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/hi1;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_0
    if-ge v3, v11, :cond_2

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lcom/zkmnext/gamespace/internal/gi1;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    if-eq v4, v15, :cond_3

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    :cond_3
    move-object/from16 v3, v16

    check-cast v3, Lcom/zkmnext/gamespace/internal/gi1;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/gi1;->c:Ljava/lang/String;

    const-string v4, "fullscreen"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    iput-object v14, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/hi1;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gi1;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v0, v7}, Lcom/zkmnext/gamespace/internal/hi1;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gi1;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    const-string v3, "FloatingApps"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "launching "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " failed"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    iget v0, v3, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/gi1;->c:Ljava/lang/String;

    iget-boolean v11, v3, Lcom/zkmnext/gamespace/internal/gi1;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_2
    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "launch "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " task="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " return="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gi1;->a()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "floating_support"

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "ff_written_boot"

    const/4 v11, 0x0

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/uj1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gi1;->a()Z

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_a

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/uj1;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/tj1;)V

    goto :goto_6

    :cond_a
    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/gi1;->c:Ljava/lang/String;

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "freeform settings written this boot; restart needed (mode="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v10, v4}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    sget-object v4, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    if-nez v3, :cond_d

    const-string v4, "task not created"

    goto :goto_5

    :cond_d
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/gi1;->c:Ljava/lang/String;

    const-string v10, "ROM ignored freeform (mode="

    invoke-static {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v6, v9, v4}, Lcom/zkmnext/gamespace/internal/uj1;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/tj1;Ljava/lang/String;)V

    :goto_6
    if-eqz v0, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v4, 0xd

    invoke-direct {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    if-nez v3, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/di1;

    const/4 v4, 0x1

    invoke-direct {v0, v7, v2, v4}, Lcom/zkmnext/gamespace/internal/di1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gi1;->a()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/ei1;

    const/4 v11, 0x0

    invoke-direct {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/ei1;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_10
    new-instance v5, Lcom/zkmnext/gamespace/internal/n11;

    const/4 v11, 0x2

    move-object v10, v1

    move-object v9, v3

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/n11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/di1;

    const/4 v3, 0x0

    invoke-direct {v0, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/di1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n11;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n11;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/b14;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n11;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d11;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n11;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n11;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    :goto_7
    iget-boolean v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->i:Z

    if-eqz v6, :cond_16

    iget-object v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->k:Lcom/zkmnext/gamespace/internal/b14;

    if-ne v6, v3, :cond_16

    const-wide/16 v6, 0x10

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/d11;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-ne v6, v2, :cond_13

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/d11;->c:Z

    if-nez v6, :cond_13

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    if-eqz v6, :cond_14

    :cond_13
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/d11;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-lez v6, :cond_15

    :cond_14
    monitor-enter v4

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/d11;->c(J)Lcom/zkmnext/gamespace/internal/v00;

    move-result-object v6

    invoke-static {v5, v1, v0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->b(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/v00;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_15
    :goto_8
    goto :goto_7

    :cond_16
    :goto_9
    return-void
.end method
