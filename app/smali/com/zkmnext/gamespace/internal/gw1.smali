.class public final Lcom/zkmnext/gamespace/internal/gw1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/p9;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p9;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Lcom/zkmnext/gamespace/internal/ej4;ZILjava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;ZLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->j:Lcom/zkmnext/gamespace/internal/p9;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gw1;->k:Lcom/zkmnext/gamespace/internal/pp0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gw1;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/gw1;->n:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/gw1;->o:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/gw1;->p:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/gw1;->q:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/gw1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/gw1;->s:Lcom/zkmnext/gamespace/internal/f12;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/gw1;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/gw1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/gw1;->s:Lcom/zkmnext/gamespace/internal/f12;

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/gw1;->t:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gw1;->j:Lcom/zkmnext/gamespace/internal/p9;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gw1;->k:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gw1;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/gw1;->n:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/gw1;->o:I

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gw1;->p:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/gw1;->q:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/gw1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/gw1;-><init>(Lcom/zkmnext/gamespace/internal/p9;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Lcom/zkmnext/gamespace/internal/ej4;ZILjava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;ZLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gw1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gw1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gw1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gw1;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "zkm.session.profile"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->j:Lcom/zkmnext/gamespace/internal/p9;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p9;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->k:Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v3, v4, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gw1;->k:Lcom/zkmnext/gamespace/internal/pp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v6, "Getting performance control ready, tap the mode again in a second"

    invoke-direct {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/qp0;

    invoke-direct {v6, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    invoke-static {v5, p1, v6}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sp0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v3, "zkm.session.boost"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->j:Lcom/zkmnext/gamespace/internal/p9;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p9;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gw1;->p:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    sget-object v5, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/ul4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v6

    invoke-direct {v5, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/ul4;-><init>(Ljava/util/List;IZ)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v7, 0x12

    invoke-direct {v6, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, p1, v6}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ul4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    move-object v4, v3

    goto :goto_0

    :catchall_2
    move-exception v4

    :goto_0
    :try_start_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_2

    move-object v3, p1

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/ul4;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_2

    :cond_3
    move-object v3, p1

    :goto_2
    :try_start_8
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->j:Lcom/zkmnext/gamespace/internal/p9;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/p9;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v4, Lcom/zkmnext/gamespace/internal/bx0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v6, 0x9

    invoke-direct {v5, p1, v6}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_4
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->m:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/mg0;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->n:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->j:Lcom/zkmnext/gamespace/internal/p9;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/p9;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/zkmnext/gamespace/internal/k35;->a:Lcom/zkmnext/gamespace/internal/k35;

    if-nez v3, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/ul4;

    invoke-direct {v3, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/ul4;-><init>(Ljava/util/List;IZ)V

    :cond_6
    sget-object p1, Lcom/zkmnext/gamespace/internal/k35;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->q:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gw1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gw1;->s:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/gw1;->t:Z

    invoke-static {p1, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->c(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V

    :cond_7
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object p1, p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gw1;->o:I

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_b
    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_c
    sget-object p1, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wl4;->b(Landroid/content/Context;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :cond_8
    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_3

    :catchall_7
    move-exception v0

    move-object v3, p1

    :goto_3
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception p1

    goto :goto_4

    :catchall_9
    move-exception v0

    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    :goto_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gw1;->m:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gw1;->n:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gw1;->j:Lcom/zkmnext/gamespace/internal/p9;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/k35;->a:Lcom/zkmnext/gamespace/internal/k35;

    if-nez v3, :cond_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/ul4;

    invoke-direct {v3, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/ul4;-><init>(Ljava/util/List;IZ)V

    :cond_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/k35;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gw1;->q:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gw1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gw1;->s:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gw1;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/gw1;->t:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->c(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V

    :cond_b
    throw p1
.end method
