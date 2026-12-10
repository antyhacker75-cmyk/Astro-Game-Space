.class public final synthetic Lcom/zkmnext/gamespace/internal/qp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pp0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qp0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qp0;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qp0;->k:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qp0;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v4, :cond_13

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qp0;->j:Landroid/content/Context;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qp0;->k:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v1, v6, :cond_12

    const-string v1, " \u00b7 "

    sget-object v6, Lcom/zkmnext/gamespace/internal/tk5;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/o02;

    const-string v1, "Kernel tweaks need Root"

    invoke-direct {v0, v2, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/o02;-><init>(ILjava/io/Serializable;ZB)V

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v9

    if-eqz v8, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_2
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/ch1;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v10

    if-eqz v8, :cond_3

    const-string v11, ""

    const-string v13, ""

    const/16 v22, 0x0

    const/16 v23, 0x1ff2

    const/4 v12, 0x0

    const/16 v14, 0x64

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    if-eqz v9, :cond_9

    const-string v13, ""

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    const-string v0, "performance"

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v11, v3

    :cond_4
    if-nez v11, :cond_5

    move-object v11, v13

    :cond_5
    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, v3

    :cond_6
    if-eqz v8, :cond_7

    move-object v13, v8

    :cond_7
    iget v14, v10, Lcom/zkmnext/gamespace/internal/f13;->d:I

    const/16 v0, 0x3c

    if-lt v14, v0, :cond_8

    const/16 v14, 0x64

    :cond_8
    const/16 v22, 0x0

    const/16 v23, 0x1fc2

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v10

    goto :goto_1

    :cond_9
    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v0, v3, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "lite_on"

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v8, "zkm_tune"

    invoke-virtual {v3, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "lite_pct"

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v8, "zkm_tune"

    invoke-virtual {v3, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/16 v8, 0x55

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x32

    const/16 v8, 0x5f

    invoke-static {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget v3, v10, Lcom/zkmnext/gamespace/internal/f13;->d:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v22, 0x0

    const/16 v23, 0x1ff7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v10

    :cond_a
    :goto_1
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tk5;->b(Lcom/zkmnext/gamespace/internal/f13;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/qk5;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v8, v0

    :try_start_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v9, :cond_b

    move-object v8, v0

    :cond_b
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " advanced"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    const-string v1, ""

    :goto_3
    if-nez v3, :cond_f

    const-string v0, "tune"

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/o02;

    if-ltz v8, :cond_d

    move v2, v8

    :cond_d
    if-lez v8, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " advanced kernel nodes tuned"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    const-string v1, "No tweak selected for this profile"

    :goto_4
    invoke-direct {v0, v2, v1, v4, v4}, Lcom/zkmnext/gamespace/internal/o02;-><init>(ILjava/io/Serializable;ZB)V

    goto :goto_5

    :cond_f
    const-string v0, "tune"

    invoke-static {v7, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    if-gez v3, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/o02;

    const-string v1, "Tune change failed or recovery is pending"

    invoke-direct {v0, v2, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/o02;-><init>(ILjava/io/Serializable;ZB)V

    goto :goto_5

    :cond_10
    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/f13;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_11

    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/tp;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/tp;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zkmnext/gamespace/internal/c1;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-interface {v2, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_11
    :try_start_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/o02;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " kernel nodes tuned"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, v4, v4}, Lcom/zkmnext/gamespace/internal/o02;-><init>(ILjava/io/Serializable;ZB)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v1

    if-eqz v1, :cond_22

    :try_start_5
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jr0;->a(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    monitor-enter v1

    :try_start_6
    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og5;->e(Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v6, "Getting performance control ready, tap the mode again in a second"

    invoke-direct {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/qp0;

    invoke-direct {v6, v5, v0, v2}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    invoke-static {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sp0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    return-object v0

    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qp0;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qp0;->k:Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ru3;->a:Lcom/zkmnext/gamespace/internal/ru3;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v5

    if-nez v5, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    const v2, 0x7f100229

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    const v2, 0x7f10022a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v1, v5, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/ru3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_16

    const-string v6, ""

    invoke-static {v1, v5, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/ru3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    const v3, 0x7f100226

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_16
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ru3;->e:Z

    if-eqz v0, :cond_1a

    const-string v0, "ZKMMode"

    sget-object v2, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/j93;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "game mode refused for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/zkmnext/gamespace/internal/j93;->c:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_17

    move-object v0, v3

    :cond_17
    if-eqz v0, :cond_18

    const/16 v2, 0x78

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_18
    move-object v0, v3

    :goto_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/ru3;->d:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x7f100227

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_19

    const-string v2, " System reply: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_19
    const-string v0, ""

    :goto_8
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_1a
    sget-object v0, Lcom/zkmnext/gamespace/internal/ru3;->d:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qp0;->j:Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qp0;->k:Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->O:Lcom/zkmnext/gamespace/internal/u21;

    const-string v7, "apply "

    monitor-enter v6

    :try_start_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v5, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_9

    :cond_1d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v5, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_1e
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tk5;->d(Landroid/content/Context;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v0, :cond_1f

    :try_start_9
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tk5;->e(Landroid/content/Context;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_1f
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-string v0, "cpu_tuning"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/u21;->h(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v0

    goto :goto_a

    :cond_20
    sget-object v0, Lcom/zkmnext/gamespace/internal/ru3;->a:Lcom/zkmnext/gamespace/internal/ru3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v12, "Native engine owns performance control"

    invoke-direct {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/qp0;

    invoke-direct {v2, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sp0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n16;->a()V

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/fg5;->b:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-nez v4, :cond_21

    :try_start_b
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/tk5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/o02;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :cond_21
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/de2;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n16;->a()V

    const-string v1, "ZKMMode"

    sub-long v8, v10, v8

    sub-long v10, v2, v10

    sub-long/2addr v12, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tuneRestore="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms cpu+gpu+mem="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms tuneApply="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    monitor-exit v6

    :catchall_6
    :cond_22
    return-object v0

    :goto_b
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_b
.end method
