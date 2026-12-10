.class public final Lcom/zkmnext/gamespace/internal/ir0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ir0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ir0;->i:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    if-eq v0, v3, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    if-eqz v0, :cond_0

    sput-object v4, Lcom/zkmnext/gamespace/internal/p74;->d:Lcom/zkmnext/gamespace/internal/ir0;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v5, Lcom/zkmnext/gamespace/internal/p74;->b:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x5dc

    cmp-long v2, v0, v5

    if-gez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    const-wide/16 v3, 0x60e

    sub-long/2addr v3, v0

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    sput-object v4, Lcom/zkmnext/gamespace/internal/p74;->d:Lcom/zkmnext/gamespace/internal/ir0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/p74;->c(Landroid/content/Context;Z)V

    return-void

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/vi1;->i:Z

    const-wide/16 v4, 0x190

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/vi1;->i:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/vi1;->k:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hi1;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v2

    :goto_0
    if-ge v6, v3, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/gi1;->a()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->e:Z

    if-eqz v8, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/gi1;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/gi1;->d:Z

    if-eqz v10, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_3
    if-ge v2, v7, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/hi1;->c:Landroid/os/Handler;

    new-instance v6, Lcom/zkmnext/gamespace/internal/rd;

    invoke-direct {v6, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bx0;->b(Landroid/content/Context;)F

    move-result v0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    const-class v6, Landroid/os/PowerManager;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    if-eqz v5, :cond_c

    :try_start_0
    invoke-virtual {v5}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v6

    move-object v7, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    move-object v6, v4

    :goto_4
    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v7, :cond_d

    move-object v6, v4

    :cond_d
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x5

    if-lt v7, v8, :cond_e

    move v2, v3

    :cond_e
    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v3, v0, v3

    if-gez v3, :cond_10

    if-nez v2, :cond_10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bx0;->e(Landroid/content/Context;)V

    return-void

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_13

    if-eqz v5, :cond_11

    :try_start_1
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/t1;->a(Landroid/os/PowerManager;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_11
    move-object v1, v4

    :goto_5
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_12

    move-object v1, v4

    :cond_12
    check-cast v1, Ljava/lang/Float;

    goto :goto_6

    :cond_13
    move-object v1, v4

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "heat guard: battery="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "C status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " headroom="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZkmDiablo"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    float-to-int v0, v0

    const-string v1, "Diablo Mode turned off: phone is hot ("

    const-string v2, "\u00b0C). Back to Race."

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p0, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/bx0;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;I)V

    return-void

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jr0;->e(Landroid/content/Context;)V

    goto :goto_8

    :cond_15
    sget v0, Lcom/zkmnext/gamespace/internal/jr0;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jr0;->b(Landroid/content/Context;)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_16

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_16

    sget v0, Lcom/zkmnext/gamespace/internal/jr0;->i:I

    add-int/2addr v0, v3

    goto :goto_7

    :cond_16
    move v0, v2

    :goto_7
    sput v0, Lcom/zkmnext/gamespace/internal/jr0;->i:I

    if-lt v0, v1, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "cryo_mode"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v2

    const-string v3, "prev_mode"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ir0;->j:Landroid/content/Context;

    float-to-int v1, v4

    iget v0, v0, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cryo Mode done: phone is back to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00b0C. Returning to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/jr0;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    :goto_8
    return-void
.end method
