.class public abstract Lcom/zkmnext/gamespace/internal/g10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/lh0;

.field public static B:Lcom/zkmnext/gamespace/internal/lh0;

.field public static C:Lcom/zkmnext/gamespace/internal/lh0;

.field public static D:Lcom/zkmnext/gamespace/internal/lh0;

.field public static E:Lcom/zkmnext/gamespace/internal/lh0;

.field public static F:Lcom/zkmnext/gamespace/internal/lh0;

.field public static G:Lcom/zkmnext/gamespace/internal/lh0;

.field public static H:Lcom/zkmnext/gamespace/internal/lh0;

.field public static I:Lcom/zkmnext/gamespace/internal/lh0;

.field public static J:Lcom/zkmnext/gamespace/internal/lh0;

.field public static K:Lcom/zkmnext/gamespace/internal/lh0;

.field public static L:Lcom/zkmnext/gamespace/internal/qu2;

.field public static M:Lcom/zkmnext/gamespace/internal/qu2;

.field public static N:Lcom/zkmnext/gamespace/internal/qu2;

.field public static O:Lcom/zkmnext/gamespace/internal/qu2;

.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/lh0;

.field public static e:Lcom/zkmnext/gamespace/internal/lh0;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/lh0;

.field public static z:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public static final A(Lcom/zkmnext/gamespace/internal/te0;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3eddd035

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr v0, p5

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/te0;->d:Ljava/lang/String;

    const/16 v2, 0x30

    if-eqz v1, :cond_2

    const v0, 0x2959cf17

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-wide v5, p4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, p4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, p4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s;

    const/16 v5, 0xd

    invoke-direct {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    const v5, 0x3300a3af

    invoke-static {v5, v4, v0, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v1, v0, p4, v2}, Lcom/zkmnext/gamespace/internal/lg0;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p4, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    const v1, 0x1558753

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v0, v0, 0x6

    or-int/2addr v0, v2

    invoke-static {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/g10;->B(Lcom/zkmnext/gamespace/internal/te0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/wq;

    const/4 v1, 0x1

    move-object v5, p0

    move-wide v3, p1

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wq;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/p3;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/16 v2, 0xc

    sget-object v3, Lcom/zkmnext/gamespace/internal/e41;->i:Lcom/zkmnext/gamespace/internal/e41;

    const/4 v4, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :pswitch_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s95;

    move-object v12, p0

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    if-eqz p0, :cond_2

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    invoke-static {p1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v10, :cond_10

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v3, Ljava/lang/AutoCloseable;

    if-nez p0, :cond_11

    instance-of p0, v3, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_7

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    if-eq v3, p0, :cond_11

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_2
    if-nez p0, :cond_4

    :try_start_2
    invoke-interface {v3, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    if-nez v9, :cond_3

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v9, v8

    :cond_3
    :goto_3
    goto :goto_2

    :cond_4
    if-eqz v9, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/zv3;->y(Lcom/zkmnext/gamespace/internal/d54;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v3, Ljava/lang/AutoCloseable;

    if-nez p0, :cond_8

    instance-of p0, v3, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_7

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    if-eq v3, p0, :cond_8

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_4
    if-nez p0, :cond_6

    :try_start_4
    invoke-interface {v3, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    if-nez v9, :cond_5

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v9, v8

    :cond_5
    :goto_5
    goto :goto_4

    :cond_6
    if-eqz v9, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    goto/16 :goto_d

    :cond_8
    :goto_6
    throw p1

    :pswitch_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r60;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rm0;

    goto :goto_7

    :pswitch_4
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r60;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    :goto_7
    :try_start_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :pswitch_5
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s95;

    move-object v12, p0

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r60;

    if-eqz p0, :cond_9

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    invoke-static {p1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq p1, v10, :cond_10

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v3, Ljava/lang/AutoCloseable;

    if-nez p0, :cond_11

    instance-of p0, v3, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_e

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    if-eq v3, p0, :cond_11

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_9
    if-nez p0, :cond_b

    :try_start_7
    invoke-interface {v3, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_a

    :catch_2
    if-nez v9, :cond_a

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v9, v8

    :cond_a
    :goto_a
    goto :goto_9

    :cond_b
    if-eqz v9, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_f

    :catchall_2
    move-exception p1

    :try_start_8
    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/zv3;->y(Lcom/zkmnext/gamespace/internal/d54;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v3, Ljava/lang/AutoCloseable;

    if-nez p0, :cond_f

    instance-of p0, v3, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_e

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    if-eq v3, p0, :cond_f

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_b
    if-nez p0, :cond_d

    :try_start_9
    invoke-interface {v3, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_c

    :catch_3
    if-nez v9, :cond_c

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v9, v8

    :cond_c
    :goto_c
    goto :goto_b

    :cond_d
    if-eqz v9, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_e

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    :goto_d
    move-object p1, v4

    goto :goto_f

    :cond_f
    :goto_e
    throw p1

    :pswitch_6
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_11

    :cond_10
    move-object p1, v10

    :cond_11
    :goto_f
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/te0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/te0;->a:Lcom/zkmnext/gamespace/internal/qu2;

    const v2, -0x506926a2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p3, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_b

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v15, :cond_3

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    goto :goto_2

    :cond_3
    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    :goto_2
    const/16 v4, 0xfa

    const/4 v5, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v11, v5, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    move-object v7, v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/te0;->g:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v10, v5, v7, v4, v11}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v9, v10, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v15, :cond_4

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v6, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_4
    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3d8f5c29    # 0.07f

    :goto_3
    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static {v4, v3, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v9, v5, v3, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v3, 0x36

    invoke-static {v9, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_5

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x42080000    # 34.0f

    move/from16 v29, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    move-object/from16 v24, v13

    move-object/from16 v22, v14

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v9, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/te0;->f:Z

    const/high16 v2, 0x41980000    # 19.0f

    if-eqz v1, :cond_7

    const v1, -0x94f5db5

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v13, v5

    move-object/from16 v23, v6

    move-object/from16 v1, v22

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/bw3;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/a7;

    const/4 v4, 0x1

    invoke-direct {v3, v14, v4}, Lcom/zkmnext/gamespace/internal/a7;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object v2, v8

    const/16 v8, 0x30

    move-object v14, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v18, v12

    move-object v0, v13

    move-object/from16 v13, v22

    move-object/from16 v11, v23

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    move-object v13, v3

    move-object v0, v5

    move-object v11, v6

    move-object v4, v8

    move-object v14, v9

    move-object/from16 v18, v12

    move-object/from16 v1, v22

    const/4 v12, 0x0

    const v5, -0x94d2073

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v36, v4

    move-object v4, v2

    move-object/from16 v2, v36

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v4, v8, v3, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v4, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v14, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v18

    invoke-static {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/te0;->b:Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v24

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v22, v4

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v9, 0x3e

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x6180

    const v26, 0x1aff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v11

    move/from16 v30, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p2

    move-object/from16 v32, v1

    move/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/te0;->e:Ljava/lang/String;

    if-nez v2, :cond_9

    const v2, 0x89cc2ad

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v34, v31

    move-object/from16 v0, v32

    goto :goto_8

    :cond_9
    const v3, 0x89cc2ae

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v27

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v5, v32

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    move-object/from16 v6, v31

    const/16 v13, 0x3e

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v25, 0x6180

    const v26, 0x1aff8

    move-object/from16 v34, v6

    const-wide/16 v6, 0x0

    move-object/from16 v22, v4

    move-wide v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p2

    move-object/from16 v0, v32

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v29, :cond_a

    const v3, 0x40c96bf5

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v3, "ON"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    move-object/from16 v11, v27

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    move-object/from16 v22, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    goto :goto_9

    :cond_a
    const v2, -0x279ab5c0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v1, v34

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/rk;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v6, 0x3

    invoke-direct {v1, v6, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final B0(Lcom/zkmnext/gamespace/internal/z05;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ye4;-><init>()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z05;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {p0, v3, p1}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z05;->i(I)I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z05;->a:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/a15;->g(I)V

    invoke-virtual {v0, v4, v3, p2}, Lcom/zkmnext/gamespace/internal/kb;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result p2

    goto :goto_2

    :cond_1
    move p2, v1

    move-object p1, v2

    :goto_2
    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final C(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 11

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x28b7dbf

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    invoke-virtual {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    and-int/lit8 v0, p0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v5, v7, v3, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v5, v6, p3, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, p3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {p3, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, p3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, p3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const v6, -0x23376beb

    invoke-static {p3, v4, v5, v6, p4}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/te0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit8 v6, p0, 0x30

    or-int/lit16 v10, v6, 0x180

    move-wide v6, p1

    move-object v9, p3

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->A(Lcom/zkmnext/gamespace/internal/te0;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_2
    move-wide v6, p1

    move-object v9, p3

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    move-wide v6, p1

    move-object v9, p3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/ke0;

    invoke-direct {p1, p4, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ke0;-><init>(Ljava/util/List;JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final C0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/xo;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v2, 0x10

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/p3;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v5, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/a04;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v11, 0x0

    return-object v11

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    move-wide/from16 v7, p1

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move v15, v5

    goto/16 :goto_b

    :cond_4
    move-object/from16 v10, p3

    move-wide v11, v7

    move-object v8, v3

    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v2, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move-object v7, v9

    :goto_2
    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iput v5, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v11, :cond_12

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v7, v17

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 p0, v7

    iget-wide v6, v15, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    goto :goto_4

    :cond_5
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :cond_6
    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v6, :cond_a

    :goto_6
    const/4 v15, 0x1

    goto :goto_a

    :cond_a
    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v4, v2, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const/4 v15, 0x1

    goto :goto_9

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v4

    goto :goto_8

    :cond_c
    if-ne v8, v3, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    goto :goto_7

    :cond_d
    const/16 v6, 0x20

    shr-long/2addr v4, v6

    :goto_7
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_8
    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_e

    :goto_9
    move-object v7, v9

    move v5, v15

    move-object/from16 v9, p0

    goto/16 :goto_2

    :cond_e
    :goto_a
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    :goto_b
    const/4 v14, 0x0

    goto :goto_c

    :cond_10
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_c
    if-eqz v14, :cond_11

    move/from16 v16, v15

    goto :goto_d

    :cond_11
    const/16 v16, 0x0

    :goto_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_12
    return-object v11

    :cond_13
    invoke-interface {v10, v14}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move v5, v15

    goto/16 :goto_1
.end method

.method public static final D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v1, -0x4547ee88

    invoke-virtual {p5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int v1, p6, v2

    invoke-virtual {p5, p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    and-int/lit16 v5, v1, 0x481

    const/16 v6, 0x480

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {p5, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move v6, v7

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v7

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/te0;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/ie0;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/ie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JILjava/util/List;B)V

    const v2, -0x7d60f8f5

    invoke-static {v2, v9, v1, p5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, p5, v2}, Lcom/zkmnext/gamespace/internal/g10;->o(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ge0;

    const/4 v1, 0x1

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-wide v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ge0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final E(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 15

    move-wide/from16 v2, p1

    move-object/from16 v10, p3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6c999335

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    invoke-virtual {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    and-int/lit8 v0, p0, 0x13

    const/16 v1, 0x12

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/2addr p0, v6

    invoke-virtual {v10, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/xd;

    const/4 v1, 0x1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-wide v13, v2

    const v1, 0x6bea6566

    invoke-static {v1, v6, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v11, 0x78

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    move-wide v13, v2

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/he0;

    move-object/from16 v4, p4

    invoke-direct {v0, v12, v13, v14, v4}, Lcom/zkmnext/gamespace/internal/he0;-><init>(BJLjava/lang/String;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final F(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move-object/from16 v6, p9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x419131a2

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v9, p1

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v1, p10, v1

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    move-wide/from16 v4, p3

    invoke-virtual {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x400

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    move-object/from16 v8, p5

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x2000

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v0, 0x30000

    if-eqz p11, :cond_0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    and-int v0, p10, v0

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v0, p6

    :goto_1
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    move-object/from16 v13, p7

    if-nez v2, :cond_2

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x80000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_2
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    move-object/from16 v14, p8

    if-nez v2, :cond_3

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x400000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_3
    const v2, 0x492491

    and-int/2addr v2, v1

    const v3, 0x492490

    const/4 v7, 0x1

    if-eq v2, v3, :cond_4

    move v2, v7

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p11, :cond_5

    move v0, v7

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v0

    move v0, v7

    :goto_3
    new-instance v7, Lcom/zkmnext/gamespace/internal/xo0;

    const/4 v15, 0x0

    move-wide/from16 v11, p3

    invoke-direct/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/xo0;-><init>(Ljava/lang/String;FLjava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v2, 0x7b3a39ff

    invoke-static {v2, v0, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x6000

    const v7, 0x30c06

    or-int/2addr v7, v1

    const/4 v8, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v4, v0

    :goto_4
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/yo0;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move v7, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/yo0;-><init>(Ljava/lang/Object;FLjava/lang/Object;JLjava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final G(Lcom/zkmnext/gamespace/internal/sb0;JJLjava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    const v2, 0xd9ee463

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p7, v3

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    const/16 v19, 0x1

    if-eq v7, v8, :cond_0

    move/from16 v7, v19

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    if-eqz v1, :cond_2

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_2

    :cond_2
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-object/from16 v3, v18

    invoke-static {v3, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz p0, :cond_3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    goto :goto_3

    :cond_3
    move-wide v3, v5

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v7, v4}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v7, v0, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    const-string v1, "Using the dynamic color"

    goto :goto_5

    :cond_5
    move-object/from16 v1, p5

    :goto_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v1, v4

    if-eqz p0, :cond_6

    move-wide/from16 v4, p1

    goto :goto_6

    :cond_6
    move-wide v4, v5

    :goto_6
    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/16 v3, 0xf

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v25, 0x30

    const v26, 0x3f7ea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, v0

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/f21;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f21;-><init>(Ljava/lang/Object;JJLjava/lang/String;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final H(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    const v0, 0x16cfeed1

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    shl-int/2addr v3, v0

    or-int v3, p4, v3

    goto :goto_0

    :cond_0
    move/from16 v3, p4

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v0, p2

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :goto_1
    and-int/lit16 v4, v3, 0x83

    const/16 v5, 0x82

    const/4 v14, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v10, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz p5, :cond_4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_3

    new-instance v7, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v4, 0x12

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/pf1;->k0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xf3;

    move-result-object v5

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/pf1;->l0(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v16

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/xf3;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/xf3;->h()Lcom/zkmnext/gamespace/internal/tg4;

    move-result-object v12

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v3, 0x180

    const/16 v13, 0x100

    if-ne v9, v13, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    move v9, v14

    :goto_4
    or-int/2addr v8, v9

    move-object v9, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move v13, v8

    const/4 v8, 0x0

    if-nez v13, :cond_7

    if-eq v4, v15, :cond_7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object v13, v9

    goto :goto_5

    :cond_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    move-object v13, v9

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v12, v13, v4, v10}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_8

    invoke-static {v14}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_9

    new-instance v4, Lcom/zkmnext/gamespace/internal/c6;

    const/4 v5, 0x5

    invoke-direct {v4, v13, v5}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x6

    invoke-static {v11, v4, v10}, Lcom/zkmnext/gamespace/internal/ig1;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_a

    if-ne v12, v15, :cond_b

    :cond_a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u21;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/util/List;

    and-int/2addr v3, v11

    const/4 v4, 0x4

    if-eq v3, v4, :cond_c

    move v3, v14

    goto :goto_6

    :cond_c
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v15, :cond_f

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_10

    invoke-static {v14}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v15, :cond_12

    :cond_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const-string v4, "all"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "permissions"

    if-nez v5, :cond_13

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    const v5, -0x5056ab4f

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v28, v3

    move-object/from16 v25, v13

    move-object/from16 v29, v4

    const/16 v4, 0x30

    goto/16 :goto_a

    :cond_13
    const v5, -0x508fc505

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/i54;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    const-string v11, "access"

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    goto :goto_8

    :cond_16
    if-eqz v24, :cond_17

    const v6, -0x508e7e6e

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v7, 0x6

    const/4 v8, 0x6

    move-object v9, v3

    const-string v3, "Permissions"

    move-object/from16 v25, v4

    const/4 v4, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v4, 0xb

    invoke-direct {v3, v11, v9, v0, v4}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x627c0ee9

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v11, 0x6000

    move-object v8, v12

    const/16 v12, 0xf

    move-object v7, v9

    move-object v9, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v28, v7

    move-object/from16 v26, v8

    const-wide/16 v7, 0x0

    move-object/from16 v10, p3

    move-object/from16 v29, v25

    move-object/from16 v25, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/u21;->t(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13, v10, v14}, Lcom/zkmnext/gamespace/internal/dd1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v4, 0x30

    goto :goto_9

    :cond_17
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object v11, v5

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const v3, -0x5d6ecb07

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v4, 0xc

    move-object/from16 v5, v26

    invoke-direct {v3, v5, v11, v0, v4}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x393e2c23

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v13, v3, v10, v4, v5}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_18

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, v29

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    const-string v6, "privacy"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    const v6, -0x504870cf

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v26, v0

    move-object v13, v3

    move v2, v4

    move-object v0, v5

    goto :goto_c

    :cond_19
    const v6, -0x5054af52

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v24, :cond_1a

    const v6, -0x50549b38

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v7, 0x14

    invoke-direct {v6, v3, v7}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v7, -0x1dbd1f40

    const/4 v8, 0x1

    invoke-static {v7, v8, v6, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    move-object v7, v3

    const/4 v3, 0x0

    move/from16 v27, v4

    const/4 v4, 0x0

    move-object/from16 v29, v5

    const-wide/16 v5, 0x0

    move-object/from16 v26, v7

    const-wide/16 v7, 0x0

    move-object/from16 v13, v26

    move/from16 v2, v27

    move-object/from16 v26, v0

    move-object/from16 v0, v29

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_1a
    move-object/from16 v26, v0

    move-object v13, v3

    move v2, v4

    move-object v0, v5

    const v3, -0x5d6df298

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v4, 0x15

    invoke-direct {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, -0x4c6cd5fa

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v8, v3, v10, v2, v5}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x5d6daec9

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_1b

    new-instance v3, Lcom/zkmnext/gamespace/internal/zq0;

    const/16 v4, 0x16

    invoke-direct {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x6

    invoke-static {v4, v3, v10}, Lcom/zkmnext/gamespace/internal/qv3;->h(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_d

    :cond_1c
    const v3, -0x50479baf

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v9, "profile"

    const-string v4, "backup"

    if-nez v3, :cond_1d

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    const v3, -0x4fe8186f

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v15, v0

    move v14, v2

    move-object v11, v10

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    goto :goto_f

    :cond_1d
    const v3, -0x5043860a

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v24, :cond_1e

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x5d6d9ae7

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v7, 0x6

    const/4 v8, 0x6

    const-string v3, "Backup & restore"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v6

    goto :goto_e

    :cond_1e
    move-object v11, v10

    const v3, -0x50452bcf

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object v15, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/t9;

    const/4 v10, 0x1

    move v14, v2

    move-object/from16 v7, v16

    move-object/from16 v5, v18

    move-object/from16 v9, v19

    move-object/from16 v6, v20

    move-object/from16 v8, v21

    move-object/from16 v4, v22

    move-object/from16 v3, v28

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/t9;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v7

    const v2, 0x3ac3a5fb

    const/4 v8, 0x1

    invoke-static {v2, v8, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v14, v0, v11, v12}, Lcom/zkmnext/gamespace/internal/g10;->L(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "diagnostics"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "updates"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, -0x4fa76a8f

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_1f
    const v0, -0x5d6a7b0e

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq;

    const/4 v8, 0x1

    move-object v3, v5

    move-object/from16 v5, v23

    move-object/from16 v7, v25

    move-object/from16 v4, v26

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x41e1f9b9

    const/4 v5, 0x1

    invoke-static {v1, v5, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0, v11, v14, v5}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_20
    move-object v11, v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v17, v0

    :goto_10
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lcom/zkmnext/gamespace/internal/aa0;

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/aa0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_21
    return-void
.end method

.method public static final I(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 6

    const v0, 0x6381c2bf

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v4, 0x36

    const/4 v5, 0x4

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v1, "updates"

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g10;->H(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    move-object v3, p1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    move-object/from16 v8, p8

    move/from16 v10, p9

    const v0, -0x31d120f5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v10, v1

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_2

    invoke-virtual {v8, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_3

    invoke-virtual {v8, p3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v6, p4

    if-nez v1, :cond_4

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_4
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_5

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    if-nez v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x80000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_6
    const/high16 v1, 0xc00000

    and-int/2addr v1, v10

    if-nez v1, :cond_7

    move-object/from16 v1, p6

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x400000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    goto :goto_1

    :cond_7
    move-object/from16 v1, p6

    :goto_1
    const/high16 v2, 0x6000000

    or-int/2addr v0, v2

    const/high16 v2, 0x30000000

    and-int/2addr v2, v10

    move-object/from16 v7, p7

    if-nez v2, :cond_8

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_8
    const v2, 0x10492493

    and-int/2addr v2, v0

    const v3, 0x10492492

    if-eq v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, v10, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v0, v3

    move-object/from16 v5, p5

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/16 v2, 0x1f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s30;->c(I)Lcom/zkmnext/gamespace/internal/v30;

    move-result-object v5

    and-int/2addr v0, v3

    :goto_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v9, 0x7ff8fffe

    and-int/2addr v9, v0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_b
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v5, p5

    :goto_4
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/a40;

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v3, p9

    move-object v7, v5

    move v5, p3

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/a40;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;B)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 15

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    const v0, -0x619a330

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v12, v1

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    and-int/lit16 v2, v12, 0x180

    move/from16 v5, p2

    if-nez v2, :cond_2

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_3

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v7, p4

    if-nez v2, :cond_4

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    const/16 v3, 0x100

    if-nez v2, :cond_6

    move-object/from16 v2, p5

    if-ne v13, v3, :cond_5

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_2

    :cond_5
    const/high16 v4, 0x10000

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_6
    move-object/from16 v2, p5

    :goto_3
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v8, 0x80000

    shl-int/2addr v8, v4

    or-int/2addr v0, v8

    :cond_7
    const/high16 v4, 0xc00000

    and-int/2addr v4, v12

    if-nez v4, :cond_8

    move-object/from16 v4, p6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v10, 0x400000

    shl-int/2addr v10, v8

    or-int/2addr v0, v10

    goto :goto_4

    :cond_8
    move-object/from16 v4, p6

    :goto_4
    const/high16 v8, 0x6000000

    or-int/2addr v0, v8

    const/high16 v8, 0x30000000

    and-int/2addr v8, v12

    if-nez v8, :cond_9

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000000

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    goto :goto_5

    :cond_9
    move-object/from16 v8, p7

    :goto_5
    const v10, 0x10492493

    and-int/2addr v10, v0

    const v11, 0x10492492

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v10, v12, 0x1

    const v11, -0x70001

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    if-eq v13, v3, :cond_c

    goto :goto_7

    :cond_b
    if-eq v13, v3, :cond_c

    sget-object v2, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/16 v2, 0x1f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s30;->c(I)Lcom/zkmnext/gamespace/internal/v30;

    move-result-object v2

    :goto_7
    and-int/2addr v0, v11

    :cond_c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v10, 0x7ffffffe

    and-int/2addr v10, v0

    const/4 v11, 0x0

    const/4 v6, 0x0

    move v0, v5

    move-object v5, v2

    move v2, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v0

    move-object v0, p0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, v2

    :goto_8
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/x30;

    const/4 v11, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object v8, v5

    move v3, v12

    move v4, v13

    move/from16 v5, p2

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/x30;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final L(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move/from16 v13, p3

    const v1, -0x3eb7f7f6

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int/2addr p0, v1

    and-int/lit8 v1, p0, 0x3

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/2addr p0, v3

    invoke-virtual {v11, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v13, :cond_1

    const p0, -0x7099c5ff

    invoke-virtual {v11, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/fe0;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v1, -0x69c6eec6

    invoke-static {v1, v3, p0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, p0, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const p0, -0x7099bd6e

    invoke-virtual {v11, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    invoke-virtual {v11, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    new-instance p0, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v8, 0xb

    invoke-direct {p0, v0, v8}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v8, -0x711e4295

    invoke-static {v8, v3, p0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x70

    move-wide v3, v4

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/k91;

    invoke-direct {v1, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/k91;-><init>(ZLcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 20

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    const v0, 0x17d7208e

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v12, v2

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v19, v13, 0x2

    if-eqz v19, :cond_1

    or-int/lit8 v1, v1, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v3, p1

    :goto_2
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_7

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_5
    move-object/from16 v6, p3

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_a

    and-int/lit8 v7, v13, 0x10

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    move-object/from16 v7, p4

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    goto :goto_8

    :cond_a
    move-object/from16 v7, p4

    :goto_8
    const/high16 v8, 0x30000

    or-int/2addr v1, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v12

    if-nez v8, :cond_d

    and-int/lit8 v8, v13, 0x40

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_b
    move-object/from16 v8, p5

    :cond_c
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v1, v10

    goto :goto_a

    :cond_d
    move-object/from16 v8, p5

    :goto_a
    and-int/lit16 v10, v13, 0x80

    const/high16 v11, 0xc00000

    if-eqz v10, :cond_e

    or-int/2addr v1, v11

    goto :goto_b

    :cond_e
    and-int/2addr v11, v12

    if-nez v11, :cond_f

    move-object/from16 v11, p6

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x400000

    shl-int/2addr v15, v14

    or-int/2addr v1, v15

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v11, p6

    :goto_c
    const/high16 v14, 0x6000000

    or-int/2addr v1, v14

    const/high16 v14, 0x30000000

    and-int/2addr v14, v12

    if-nez v14, :cond_10

    move-object/from16 v14, p7

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x10000000

    shl-int v16, v16, v15

    or-int v1, v1, v16

    goto :goto_d

    :cond_10
    move-object/from16 v14, p7

    :goto_d
    const v15, 0x10482493

    and-int/2addr v15, v1

    const v0, 0x10482492

    const/4 v2, 0x0

    const/16 v17, 0x1

    if-eq v15, v0, :cond_11

    move/from16 v0, v17

    goto :goto_e

    :cond_11
    move v0, v2

    :goto_e
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v9, v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, v12, 0x1

    const v15, -0x380001

    const v18, -0xe001

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_12

    and-int/lit16 v1, v1, -0x1c01

    :cond_12
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_13

    and-int v1, v1, v18

    :cond_13
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_14

    and-int/2addr v1, v15

    :cond_14
    move-object v0, v3

    move-object v4, v7

    goto :goto_11

    :cond_15
    if-eqz v19, :cond_16

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_f

    :cond_16
    move-object v0, v3

    :goto_f
    if-eqz v4, :cond_17

    move/from16 v5, v17

    :cond_17
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_18

    sget-object v3, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/4 v3, 0x6

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v6

    and-int/lit16 v1, v1, -0x1c01

    :cond_18
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_19

    sget-object v3, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s30;->f(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v7

    and-int v1, v1, v18

    :cond_19
    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_1b

    sget-object v3, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/16 v3, 0x18

    if-eqz v5, :cond_1a

    const v4, -0x6b2853e

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_1a
    const v4, -0x6b12f08

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v8

    and-int/2addr v1, v15

    :cond_1b
    move-object v4, v7

    if-eqz v10, :cond_1c

    sget-object v7, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    goto :goto_12

    :cond_1c
    :goto_11
    move-object v7, v11

    :goto_12
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v10, 0x7ffffffe

    and-int/2addr v10, v1

    const/4 v11, 0x0

    move v2, v5

    const/4 v5, 0x0

    move-object v1, v0

    move-object v3, v6

    move-object v6, v8

    move-object v8, v14

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v6

    move-object v6, v3

    goto :goto_13

    :cond_1d
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v3

    move v2, v5

    move-object v4, v7

    move-object v7, v11

    :goto_13
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/x30;

    const/4 v11, 0x0

    move-object/from16 v10, p7

    move v5, v2

    move-object v9, v7

    move v3, v12

    move-object v2, v1

    move-object v7, v4

    move v4, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/x30;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1e
    return-void
.end method

.method public static final N(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 22

    move-wide/from16 v1, p0

    move-object/from16 v0, p2

    const v3, 0x210062b7

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x3

    const/16 v21, 0x1

    if-eq v5, v4, :cond_0

    move/from16 v4, v21

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    const-string v7, ""

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    const/high16 v7, 0x43000000    # 128.0f

    invoke-static {v7}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->m(Landroid/content/Context;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v7

    check-cast v20, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v7

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_a

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    sget-object v7, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v12

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v16, v14

    move-object v14, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_c

    if-ne v7, v5, :cond_d

    :cond_c
    new-instance v7, Lcom/zkmnext/gamespace/internal/cp0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v3

    invoke-direct/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/cp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v7, v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uo0;

    move-object/from16 v7, v16

    const/16 v16, 0x0

    move-object v5, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v14

    move-object v14, v7

    move-object v7, v5

    move-object v11, v10

    move-object v5, v13

    move-object/from16 v10, v17

    move-object v13, v8

    move v8, v12

    move-object v12, v6

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/uo0;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x18459050

    move-object/from16 v4, p2

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_e
    move-object v4, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p2, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "Settings page unavailable"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final P(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p0, :cond_0

    invoke-static {p2, p3, p6}, Lcom/zkmnext/gamespace/internal/g10;->O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-void
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 17

    move-object/from16 v9, p7

    move/from16 v12, p8

    move/from16 v13, p9

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    move v1, v12

    :goto_0
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v3, p1

    :goto_2
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_7

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_5
    move-object/from16 v6, p3

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_a

    and-int/lit8 v7, v13, 0x10

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    move-object/from16 v7, p4

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    goto :goto_8

    :cond_a
    move-object/from16 v7, p4

    :goto_8
    const/high16 v8, 0x30000

    or-int/2addr v8, v1

    and-int/lit8 v10, v13, 0x40

    if-eqz v10, :cond_b

    const/high16 v8, 0x1b0000

    or-int/2addr v8, v1

    goto :goto_9

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v10, 0x80000

    shl-int/2addr v10, v1

    or-int/2addr v8, v10

    :cond_c
    :goto_9
    and-int/lit16 v1, v13, 0x80

    const/high16 v10, 0xc00000

    if-eqz v1, :cond_d

    or-int/2addr v8, v10

    goto :goto_a

    :cond_d
    and-int/2addr v10, v12

    if-nez v10, :cond_e

    move-object/from16 v10, p5

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v14, 0x400000

    shl-int/2addr v14, v11

    or-int/2addr v8, v14

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v10, p5

    :goto_b
    const/high16 v11, 0x6000000

    or-int/2addr v8, v11

    const/high16 v11, 0x30000000

    and-int/2addr v11, v12

    if-nez v11, :cond_f

    move-object/from16 v11, p6

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x10000000

    shl-int/2addr v15, v14

    or-int/2addr v8, v15

    :cond_f
    const v14, 0x10482493

    and-int/2addr v14, v8

    const v15, 0x10482492

    const/16 v16, 0x1

    if-eq v14, v15, :cond_10

    move/from16 v14, v16

    goto :goto_c

    :cond_10
    const/4 v14, 0x0

    :goto_c
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v14, v12, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_11

    and-int/lit16 v8, v8, -0x1c01

    :cond_11
    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_12

    and-int/2addr v8, v15

    :cond_12
    move-object v2, v3

    move/from16 v16, v5

    move-object v3, v6

    move-object v4, v7

    goto :goto_10

    :cond_13
    if-eqz v2, :cond_14

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_d

    :cond_14
    move-object v2, v3

    :goto_d
    if-nez v4, :cond_15

    move/from16 v16, v5

    :cond_15
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_16

    sget-object v4, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/4 v4, 0x6

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v3

    and-int/lit16 v8, v8, -0x1c01

    goto :goto_e

    :cond_16
    move-object v3, v6

    :goto_e
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_17

    sget-object v5, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s30;->g(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v4

    and-int/2addr v8, v15

    goto :goto_f

    :cond_17
    move-object v4, v7

    :goto_f
    if-eqz v1, :cond_18

    sget-object v6, Lcom/zkmnext/gamespace/internal/s30;->b:Lcom/zkmnext/gamespace/internal/s24;

    goto :goto_11

    :cond_18
    :goto_10
    move-object v6, v10

    :goto_11
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v10, 0x7ffffffe

    and-int/2addr v10, v8

    const/4 v11, 0x0

    move-object v1, v2

    move/from16 v2, v16

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_12

    :cond_19
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v3

    move v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v7, v10

    :goto_12
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/c40;

    move-object v5, v4

    move-object v6, v7

    move v8, v12

    move v9, v13

    move-object/from16 v7, p6

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/c40;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method

.method public static R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/lz2;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/y64;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/p3;

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/p3;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v6, :cond_2

    iget v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/y74;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v11, v4

    return-object v11

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/vg1;->j(Lcom/zkmnext/gamespace/internal/v95;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v11

    :cond_4
    new-instance v8, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v9, v8, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/e84;->i:B

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/dj5;

    const-wide/16 v9, 0x0

    invoke-direct {v7, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    const/4 v3, 0x0

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    :goto_1
    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    iput v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iput v6, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {v10, v9, v2}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v1, v11, :cond_e

    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_5

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v14, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v13, :cond_7

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v4

    invoke-static {v7, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v4

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v4, v11

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v11

    if-eqz v4, :cond_b

    move v3, v6

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v12, v12, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v12, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :cond_9
    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v11, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_7

    :cond_a
    iget-wide v4, v11, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v4, v8, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v11, :cond_c

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_e
    :goto_7
    return-object v11
.end method

.method public static final T(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result p3

    if-nez p3, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p3, v11, :cond_c

    :goto_2
    check-cast p3, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p1, p3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, p2, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v11, v3

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v11, :cond_6

    move-object v11, v3

    goto :goto_5

    :cond_6
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_4
    if-ge v4, p3, :cond_7

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    move-object v5, v3

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v5, :cond_a

    iget-wide p1, v5, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide p1, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_7

    :cond_9
    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    invoke-static {p2, p3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_d

    :cond_a
    :goto_5
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    :goto_6
    move-object v11, v3

    :cond_c
    return-object v11

    :cond_d
    :goto_7
    goto :goto_1
.end method

.method public static final U(Lcom/zkmnext/gamespace/internal/v95;JILcom/zkmnext/gamespace/internal/tz0;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v4, 0x9

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/p3;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-ne v4, v7, :cond_2

    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/tz0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move v2, v8

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/tz0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    move-object v10, v9

    return-object v10

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v2

    move/from16 v4, p3

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/dj5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    invoke-direct {v1, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    move-object/from16 v13, p4

    :goto_2
    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iput v8, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :cond_7
    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v6, :cond_d

    iget-wide v5, v6, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v5, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v5

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v5

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v7, v17

    if-eqz v7, :cond_c

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v10, v0

    goto :goto_7

    :cond_b
    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    goto :goto_8

    :cond_c
    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    const/4 v15, 0x2

    iput v15, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v7, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_e

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v10, 0x0

    :cond_e
    :goto_7
    return-object v10

    :cond_f
    :goto_8
    move v8, v2

    const/4 v9, 0x0

    goto/16 :goto_2
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/z74; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v5, v6, p1, p2}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v9, v7

    :cond_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v9, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object p2

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide p2

    :try_start_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/hs0;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {p0, p2, p3, v3, v0}, Lcom/zkmnext/gamespace/internal/v95;->i(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/z74; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_8

    :goto_2
    :try_start_2
    iget-boolean p0, v5, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz p0, :cond_6

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;
    :try_end_2
    .catch Lcom/zkmnext/gamespace/internal/z74; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_6
    move-object v0, v7

    goto :goto_4

    :catch_0
    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz p0, :cond_7

    move-object v9, p0

    :cond_7
    :goto_3
    move-object v0, v9

    :cond_8
    :goto_4
    return-object v0
.end method

.method public static final W(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/us3;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v4, 0xb

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/p3;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-ne v4, v7, :cond_2

    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/us3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move v2, v8

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/us3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    move-object v10, v9

    return-object v10

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/dj5;

    invoke-direct {v1, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    move-object/from16 v13, p3

    :goto_2
    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iput v8, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :cond_7
    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v6, :cond_d

    iget-wide v5, v6, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v5, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v5

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v5

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v7, v17

    if-eqz v7, :cond_c

    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput-wide v5, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v10, v0

    goto :goto_7

    :cond_b
    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    goto :goto_8

    :cond_c
    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    const/4 v15, 0x2

    iput v15, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v7, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_e

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v10, 0x0

    :cond_e
    :goto_7
    return-object v10

    :cond_f
    :goto_8
    move v8, v2

    const/4 v9, 0x0

    goto/16 :goto_2
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/v95;JILcom/zkmnext/gamespace/internal/tz0;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v4, 0xc

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/p3;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-ne v4, v7, :cond_2

    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/tz0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move v2, v8

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/tz0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    move-object v10, v9

    return-object v10

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v2

    move/from16 v4, p3

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/dj5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    invoke-direct {v1, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    move-object/from16 v13, p4

    :goto_2
    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iput v8, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :cond_7
    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v6, :cond_d

    iget-wide v5, v6, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v5, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v5

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v5

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v7, v17

    if-eqz v7, :cond_c

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v10, v0

    goto :goto_7

    :cond_b
    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    goto :goto_8

    :cond_c
    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v12, v3, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/p3;->o:F

    const/4 v15, 0x2

    iput v15, v3, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v7, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_e

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v10, 0x0

    :cond_e
    :goto_7
    return-object v10

    :cond_f
    :goto_8
    move v8, v2

    const/4 v9, 0x0

    goto/16 :goto_2
.end method

.method public static final Y(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/List;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "zea_audio_assets"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "assets"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "index"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    if-ltz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    if-ge v7, v9, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "character_id"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "event"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "[a-z0-9_-]{1,64}"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "[a-z0-9_]{1,64}"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "display_text_id"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/dp3;

    const/16 v29, 0x0

    const v32, 0xffff

    move-object/from16 v31, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v9

    move-object v9, v6

    invoke-static/range {v9 .. v32}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    const-string v0, "Voice binding text mismatch"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "Invalid character voice binding"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Invalid voice binding index"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1
    move-object v2, v8

    goto :goto_2

    :cond_3
    move-object v2, v0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final Z(Lcom/zkmnext/gamespace/internal/d15;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d15;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d15;->o()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ye4;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/zkmnext/gamespace/internal/d15;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {p0, p3, p2}, Lcom/zkmnext/gamespace/internal/d15;->D([II)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lcom/zkmnext/gamespace/internal/d15;->i:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/d15;->M([II)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d15;->s:Lcom/zkmnext/gamespace/internal/hq3;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d15;->r(I)I

    move-result v1

    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, v2, p3}, Lcom/zkmnext/gamespace/internal/d15;->D([II)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/d15;->r(I)I

    move-result v1

    :goto_3
    if-ltz p3, :cond_8

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/d15;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    :goto_4
    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/d15;->N(I)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/kb;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/d15;->b(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object p1

    if-ltz p2, :cond_7

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {p0, p3, p2}, Lcom/zkmnext/gamespace/internal/d15;->D([II)I

    move-result p3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d15;->r(I)I

    move-result v1

    goto :goto_5

    :cond_7
    move p3, p2

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    goto :goto_6

    :cond_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_6
    return-object p0
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p8

    move/from16 v5, p9

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/d40;->b:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    const v9, -0x12915375

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v9, v5, 0x6

    if-nez v9, :cond_0

    move-object/from16 v9, p0

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x2

    shl-int/2addr v11, v10

    or-int v18, v5, v11

    goto :goto_0

    :cond_0
    move/from16 v18, v5

    :goto_0
    and-int/lit8 v11, v5, 0x30

    if-nez v11, :cond_1

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x10

    shl-int/2addr v12, v11

    or-int v18, v18, v12

    :cond_1
    and-int/lit16 v11, v5, 0x180

    if-nez v11, :cond_2

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int v18, v18, v12

    :cond_2
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_3

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int v18, v18, v12

    :cond_3
    and-int/lit16 v11, v5, 0x6000

    if-nez v11, :cond_4

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int v18, v18, v12

    :cond_4
    const/high16 v11, 0x30000

    and-int/2addr v11, v5

    if-nez v11, :cond_5

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int v18, v18, v12

    :cond_5
    const/high16 v11, 0x180000

    and-int/2addr v11, v5

    const/4 v12, 0x0

    if-nez v11, :cond_6

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x80000

    shl-int/2addr v13, v11

    or-int v18, v18, v13

    :cond_6
    const/high16 v11, 0xc00000

    and-int/2addr v11, v5

    if-nez v11, :cond_7

    move-object/from16 v11, p6

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x400000

    shl-int/2addr v14, v13

    or-int v18, v18, v14

    goto :goto_1

    :cond_7
    move-object/from16 v11, p6

    :goto_1
    const/high16 v13, 0x6000000

    and-int/2addr v13, v5

    if-nez v13, :cond_8

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x2000000

    shl-int/2addr v14, v13

    or-int v18, v18, v14

    :cond_8
    const/high16 v13, 0x30000000

    and-int/2addr v13, v5

    if-nez v13, :cond_9

    move-object/from16 v13, p7

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x10000000

    shl-int/2addr v15, v14

    or-int v18, v18, v15

    :cond_9
    const v14, 0x12492493

    and-int v14, v18, v14

    const v15, 0x12492492

    const/4 v12, 0x0

    if-eq v14, v15, :cond_a

    const/4 v14, 0x1

    goto :goto_2

    :cond_a
    move v14, v12

    :goto_2
    and-int/lit8 v15, v18, 0x1

    invoke-virtual {v3, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v14, v5, 0x1

    if-eqz v14, :cond_b

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v14, 0x4249acf0

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v15, :cond_c

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v14

    :cond_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v5

    invoke-static {v14, v3, v12}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v17

    if-eqz v7, :cond_d

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/r30;->b:J

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/r30;->c:J

    goto :goto_3

    :cond_d
    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/r30;->d:J

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/r30;->e:J

    :goto_3
    if-nez v1, :cond_e

    const v0, 0x4251790b

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const v0, 0x4c763db6    # 6.4550616E7f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v0, v18, 0x9

    and-int/lit16 v0, v0, 0x38e

    invoke-virtual {v1, v7, v14, v3, v0}, Lcom/zkmnext/gamespace/internal/v30;->a(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v0

    const v0, 0x2fcef504

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v1, :cond_10

    move-object v0, v8

    goto :goto_6

    :cond_10
    move-object v0, v6

    :goto_6
    instance-of v1, v6, Lcom/zkmnext/gamespace/internal/hm4;

    if-eqz v1, :cond_11

    instance-of v1, v8, Lcom/zkmnext/gamespace/internal/hm4;

    if-eqz v1, :cond_11

    const v1, -0x7b28ae5a

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x77e5eab5

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->X(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_11
    instance-of v1, v6, Lcom/zkmnext/gamespace/internal/rn0;

    if-eqz v1, :cond_12

    instance-of v1, v8, Lcom/zkmnext/gamespace/internal/rn0;

    if-eqz v1, :cond_12

    const v1, -0x7b2693f8

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x77e5fc13

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->X(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    const v5, -0x7b255122

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_13

    new-instance v5, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object v1, v14

    move-wide v14, v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/b40;

    const/16 v18, 0x0

    move-object/from16 v17, p7

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/b40;-><init>(JLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V

    const v5, 0x63877120

    const/4 v8, 0x1

    invoke-static {v5, v8, v13, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const/16 v18, 0x40

    move-wide v11, v14

    const/4 v14, 0x0

    move-object/from16 v5, p0

    move-object v8, v0

    move-object v15, v1

    move-object/from16 v17, v3

    move/from16 v13, v19

    invoke-static/range {v5 .. v18}, Lcom/zkmnext/gamespace/internal/r95;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_14
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/a40;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v3, p9

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/a40;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;B)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final a0(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/kt4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v2, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zb3;->c(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v2, v6, :cond_4

    move v7, v2

    :goto_2
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v10, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v8

    new-instance p0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-ltz p0, :cond_5

    move v2, v1

    :cond_5
    return v2
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 22

    move-object/from16 v12, p9

    move/from16 v14, p10

    move/from16 v15, p11

    const v0, -0x4e1540b0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v14, v2

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/lit8 v20, v15, 0x2

    if-eqz v20, :cond_1

    or-int/lit8 v1, v1, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_2
    :goto_1
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_2

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v5, p2

    :goto_3
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    and-int/lit8 v6, v15, 0x8

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    move-object/from16 v6, p3

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v1, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a

    and-int/lit8 v7, v15, 0x10

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    move-object/from16 v7, p4

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    goto :goto_7

    :cond_a
    move-object/from16 v7, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_d

    and-int/lit8 v8, v15, 0x20

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_b
    move-object/from16 v8, p5

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_d
    move-object/from16 v8, p5

    :goto_9
    and-int/lit8 v9, v15, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_e

    or-int/2addr v1, v10

    goto :goto_a

    :cond_e
    and-int/2addr v10, v14

    if-nez v10, :cond_f

    move-object/from16 v10, p6

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x80000

    shl-int/2addr v13, v11

    or-int/2addr v1, v13

    goto :goto_b

    :cond_f
    :goto_a
    move-object/from16 v10, p6

    :goto_b
    and-int/lit16 v11, v15, 0x80

    const/high16 v13, 0xc00000

    if-eqz v11, :cond_10

    or-int/2addr v1, v13

    goto :goto_c

    :cond_10
    and-int/2addr v13, v14

    if-nez v13, :cond_11

    move-object/from16 v13, p7

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x400000

    shl-int v17, v17, v16

    or-int v1, v1, v17

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v13, p7

    :goto_d
    and-int/lit16 v2, v15, 0x100

    const/4 v0, 0x0

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_12

    or-int v1, v1, v16

    goto :goto_e

    :cond_12
    and-int v16, v14, v16

    if-nez v16, :cond_13

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x2000000

    shl-int v17, v17, v16

    or-int v1, v1, v17

    :cond_13
    :goto_e
    const/high16 v16, 0x30000000

    and-int v16, v14, v16

    if-nez v16, :cond_14

    move-object/from16 v0, p8

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x10000000

    shl-int v18, v18, v17

    or-int v1, v1, v18

    :cond_14
    const v17, 0x12492493

    and-int v0, v1, v17

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_15

    move v0, v3

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v12, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, v14, 0x1

    const v2, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_19

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_16

    and-int/lit16 v1, v1, -0x1c01

    :cond_16
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_17

    and-int v1, v1, v19

    :cond_17
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_18

    and-int/2addr v1, v2

    :cond_18
    move-object/from16 v0, p1

    move-object v4, v7

    move-object v7, v8

    goto :goto_13

    :cond_19
    if-eqz v20, :cond_1a

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_10

    :cond_1a
    move-object/from16 v0, p1

    :goto_10
    if-eqz v4, :cond_1b

    move v5, v3

    :cond_1b
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_1c

    sget-object v4, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/4 v4, 0x6

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v6

    and-int/lit16 v1, v1, -0x1c01

    :cond_1c
    and-int/lit8 v4, v15, 0x10

    if-eqz v4, :cond_1d

    sget-object v4, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/s30;->d(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v4

    and-int v1, v1, v19

    goto :goto_11

    :cond_1d
    move-object v4, v7

    :goto_11
    and-int/lit8 v7, v15, 0x20

    if-eqz v7, :cond_1e

    sget-object v7, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/16 v7, 0x1f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s30;->a(I)Lcom/zkmnext/gamespace/internal/v30;

    move-result-object v7

    and-int/2addr v1, v2

    goto :goto_12

    :cond_1e
    move-object v7, v8

    :goto_12
    if-eqz v9, :cond_1f

    const/4 v10, 0x0

    :cond_1f
    if-eqz v11, :cond_20

    sget-object v13, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    :cond_20
    :goto_13
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v2, 0x64d5b1cb

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v8, :cond_21

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_21
    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v11, v10

    move-object/from16 p4, v13

    if-eqz v5, :cond_22

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/r30;->b:J

    goto :goto_14

    :cond_22
    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/r30;->d:J

    :goto_14
    move-wide/from16 v20, v9

    if-eqz v5, :cond_23

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/r30;->c:J

    goto :goto_15

    :cond_23
    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/r30;->e:J

    :goto_15
    if-nez v7, :cond_24

    const v1, 0x64d87f26

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x0

    goto :goto_16

    :cond_24
    const v13, -0x1dc777c5

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v13, v1, 0x6

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v13, v1

    invoke-virtual {v7, v5, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/v30;->a(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    goto :goto_17

    :cond_25
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_26

    new-instance v13, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v8, 0xc

    invoke-direct {v13, v8}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x0

    invoke-static {v0, v8, v13}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/b40;

    const/16 v16, 0x1

    move-object/from16 p5, p8

    move-wide/from16 p2, v9

    move-object/from16 p1, v13

    move/from16 p6, v16

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/b40;-><init>(JLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V

    move-object/from16 v16, p4

    move-object/from16 v17, v0

    move-object v9, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, p2

    const v0, -0x1fed37a5

    invoke-static {v0, v3, v13, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v13, 0x40

    move-object v3, v8

    move v8, v1

    move-object v1, v3

    move-object v10, v2

    move-object/from16 v18, v4

    move v2, v5

    move-object v3, v9

    move-object v9, v11

    move-wide/from16 v4, v20

    move-object v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/r95;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v5, v2

    move-object v6, v3

    goto :goto_18

    :cond_27
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v17, p1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object v9, v10

    move-object/from16 v16, v13

    :goto_18
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_28

    new-instance v0, Lcom/zkmnext/gamespace/internal/y30;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, p8

    move v3, v14

    move v4, v15

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/y30;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;IIZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_28
    return-void
.end method

.method public static b0(II)Lcom/zkmnext/gamespace/internal/z50;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/z50;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/z50;-><init>(II)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/z50;->d:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p0, Landroid/os/Handler;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/z50;->d:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    const/4 v3, 0x0

    const-string v4, "handler"

    if-eqz v2, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/ch;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v0, p0, v6}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v5, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v5, v6, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez p0, :cond_1

    :cond_0
    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/z50;->f:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/v50;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v50;-><init>(Lcom/zkmnext/gamespace/internal/z50;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/z50;->d:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v3

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/qq2;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qq2;->b:Ljava/lang/String;

    const v2, -0x4d216470

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int/2addr v4, v2

    or-int v2, p3, v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qq2;->a:Ljava/lang/String;

    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-eq v5, v6, :cond_1

    move v5, v10

    goto :goto_1

    :cond_1
    move v5, v11

    :goto_1
    and-int/lit8 v2, v2, 0x6

    const/4 v6, 0x4

    if-eq v2, v6, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    move v8, v11

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v14, 0x0

    if-nez v5, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/s80;

    invoke-direct {v8, v1, v0, v14, v6}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v4, v8, v7}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v18

    if-eq v2, v6, :cond_5

    move v2, v10

    goto :goto_3

    :cond_5
    move v2, v11

    :goto_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v9, :cond_7

    :cond_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/ud0;

    invoke-direct {v5, v0, v10}, Lcom/zkmnext/gamespace/internal/ud0;-><init>(Lcom/zkmnext/gamespace/internal/qq2;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v5, v7, v14, v10}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v6, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v2, v6, v8, v11}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v9, 0x30

    invoke-static {v8, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_8

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v17, v3

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v15, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v2, :cond_a

    const v0, -0x7dc77e38

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v3

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 p3, v0

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move-object/from16 v27, v14

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_a
    move-object/from16 v0, v17

    const/4 v3, 0x0

    const v2, -0x7dc774ef

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x1

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v20, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x0

    const v30, 0xfffffb

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v15 .. v30}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v22

    const/16 v25, 0x0

    const v26, 0x1fffa

    move/from16 v21, v3

    const/4 v3, 0x0

    move v9, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v23, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 p3, v0

    move/from16 v0, v23

    move/from16 v1, v29

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    const/high16 v1, 0x40800000    # 4.0f

    move-object/from16 v2, v27

    invoke-static {v7, v0, v2, v1, v7}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v28

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v3, 0xa

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v22, 0x0

    const v23, 0xfffffd

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v22

    move-object/from16 v3, v30

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v3, 0x3e

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v14, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v2, 0xf

    const/4 v6, 0x3

    invoke-direct {v14, v6, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v25, 0x6180

    const v26, 0x1abf8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p2

    move-object v2, v1

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v2, 0xb

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final c0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 8

    new-instance v4, Lcom/zkmnext/gamespace/internal/rz0;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/zkmnext/gamespace/internal/rz0;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x9

    invoke-direct {v3, p2, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 p1, 0xa

    invoke-direct {v5, p1}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sz0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sz0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v0, p5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method public static final d(Ljava/util/List;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    move-object/from16 v12, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5b6befe0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    move-wide/from16 v9, p1

    invoke-virtual {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v13, v14, v12, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_1

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    shl-int/lit8 v15, v0, 0x3

    and-int/lit16 v15, v15, 0x180

    or-int/lit8 v15, v15, 0x36

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v7

    const-string v7, "Apps"

    move-object/from16 v19, v8

    const-string v8, "Open in a floating window"

    move/from16 p6, v0

    move-object v4, v9

    move-object v5, v13

    move v13, v15

    move-object/from16 v0, v18

    move-object/from16 v6, v19

    move-object/from16 v18, v2

    move-object v15, v11

    move-object/from16 v2, v17

    move-object v11, v10

    move-wide/from16 v9, p1

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/g10;->p(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v15, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v4, v12, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x5f6d1e8d

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v2, v18

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v5, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x1fff8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p5

    move-object/from16 v27, v1

    move v1, v10

    move-wide v9, v2

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    goto/16 :goto_7

    :cond_4
    move v1, v10

    const v2, -0x5f699c09

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v0, 0x41900000    # 18.0f

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v0, v4}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v10

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v11, v7, v1, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    and-int/lit8 v4, p6, 0x6

    if-eq v4, v3, :cond_5

    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    move v15, v1

    :goto_4
    move/from16 v3, p6

    and-int/lit16 v3, v3, 0xc00

    const/16 v4, 0x800

    if-eq v3, v4, :cond_6

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    or-int/2addr v15, v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_7

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v3, v4, :cond_7

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    goto :goto_6

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/l;

    const/16 v4, 0x14

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    invoke-direct {v3, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const v18, 0x1b0c30

    const/16 v19, 0x394

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v2

    move-object/from16 v17, v12

    move-object v12, v0

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/og1;->p(Lcom/zkmnext/gamespace/internal/tf2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q63;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/ku0;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v12, v17

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_8
    move-object v5, v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/ge0;

    const/4 v1, 0x0

    move-wide/from16 v2, p1

    move-object v4, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ge0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static synthetic d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 p6, 0xc

    invoke-direct {p3, p6}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/g10;->c0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(IILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 44

    move/from16 v0, p0

    move-object/from16 v2, p2

    const v3, 0x14c4ab78

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, p1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    shl-int v3, v4, v3

    or-int v3, p1, v3

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    if-ltz v0, :cond_2

    const/16 v5, 0x65

    if-ge v0, v5, :cond_2

    move/from16 v19, v6

    goto :goto_2

    :cond_2
    const/16 v19, 0x0

    :goto_2
    new-instance v8, Lcom/zkmnext/gamespace/internal/c70;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/c70;-><init>(FB)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v9, v2, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_3

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v13, 0x42180000    # 38.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    iget-wide v0, v4, Lcom/zkmnext/gamespace/internal/zb0;->J:J

    move-object/from16 v18, v14

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v7, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    move-object v7, v3

    move-object/from16 v20, v4

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    move-object/from16 v16, v5

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_4

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v1, v18

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v11, v2, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v3, p0

    if-eqz v19, :cond_5

    int-to-float v4, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v4, v20

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/high16 v32, 0x7f80000000000000L

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v5, v27

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-static {v0, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v19, :cond_6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    const-string v0, "--"

    :goto_6
    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v32, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v41, 0x0

    const v42, 0xfffffb

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v42}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v22

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v6, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v6, v12, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x1fff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v4

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v12

    move-object/from16 v21, v16

    const-wide/16 v11, 0x0

    move-wide/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v43, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v1, v23

    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-static {v5, v3, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/jm4;->c(FFFFI)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v3, v28

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move-object/from16 v15, v43

    invoke-static {v0, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/vd0;

    move/from16 v3, p0

    move/from16 v2, p1

    invoke-direct {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/vd0;-><init>(IIB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/js0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v0, p5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, -0x257d411c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v2, v5, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    shl-int/2addr v6, v2

    or-int v2, v5, v6

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v7, p1

    :goto_2
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v2, v2, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    const/16 v11, 0x80

    shl-int/2addr v11, v10

    or-int/2addr v2, v11

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v9, p2

    :goto_4
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v2, v11

    :cond_6
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_7

    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v1, :cond_8

    move-object v1, v10

    goto :goto_6

    :cond_8
    move-object v1, v3

    :goto_6
    if-eqz v6, :cond_9

    new-instance v3, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v3, v6, v6, v6, v6}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    goto :goto_7

    :cond_9
    move-object v3, v7

    :goto_7
    if-eqz v8, :cond_a

    const/high16 v9, 0x41400000    # 12.0f

    :cond_a
    sget-object v6, Lcom/zkmnext/gamespace/internal/qf0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v6, :cond_b

    sget-object v8, Lcom/zkmnext/gamespace/internal/fn2;->b:Lcom/zkmnext/gamespace/internal/hm4;

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_c

    sget-object v8, Lcom/zkmnext/gamespace/internal/kd0;->b:Lcom/zkmnext/gamespace/internal/u60;

    goto :goto_8

    :cond_c
    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    :goto_8
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v11, v13, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v14, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    if-nez v6, :cond_d

    if-nez v7, :cond_d

    const v6, 0x44ceec8c

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_a

    :cond_d
    const v7, 0x44cedfa8

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    if-eqz v6, :cond_e

    const v6, 0x3e6147ae    # 0.22f

    goto :goto_9

    :cond_e
    const v6, 0x3e23d70a    # 0.16f

    :goto_9
    invoke-static {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    :goto_a
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v11, v10}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v7, v9, v12, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    and-int/lit16 v2, v2, 0x1c00

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x0

    invoke-static {v7, v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x6

    or-int/lit8 v2, v2, 0x6

    sget-object v6, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/4 v12, 0x1

    invoke-static {v2, v4, v6, v0, v12}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v3

    move-object v3, v7

    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/ce0;

    move/from16 v6, p6

    move-object v2, v3

    move v3, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ce0;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static synthetic f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 p6, 0xe

    invoke-direct {p3, p6}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/g10;->e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v1, 0x3acbccf0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    shl-int v1, v10, v1

    or-int/2addr v1, v9

    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_1

    move v2, v11

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v2, 0x42100000    # 36.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v11, v8, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v14, v15, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v7, 0x3e0f5c29    # 0.14f

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v14, v15, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_2

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v6, v1, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/io;

    invoke-direct {v2, v10, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/io;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final g0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/js0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v0, p5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public static final h(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/it1;Ljava/util/List;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v4, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1fc335d9

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v6, p0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p9, v1

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move/from16 v9, p3

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-wide/from16 v13, p6

    invoke-virtual {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/high16 v2, 0x80000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sd0;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/sd0;-><init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;FLjava/lang/Object;B)V

    const v1, -0x287e25fc

    invoke-static {v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v5, 0xd80

    const/4 v6, 0x3

    const/4 v0, 0x0

    move v7, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object v8, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v4

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x3de2de95

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v9, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/w2;

    const/4 v2, 0x1

    move-object v5, v8

    move-object v6, v12

    move-wide v3, v13

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x12a420f7

    invoke-static {v2, v7, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v4, p8

    move-object v1, v9

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    move-object v4, v0

    const v0, 0x3de7dae9

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/td0;

    const/4 v9, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/td0;-><init>(FLjava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;JB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v1, 0xd

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p4, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g10;->T(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p4, v1, :cond_5

    :goto_2
    check-cast p4, Lcom/zkmnext/gamespace/internal/e84;

    if-nez p4, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    :goto_3
    return-object v1

    :cond_6
    invoke-interface {p3, p4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lcom/zkmnext/gamespace/internal/e84;->a:J

    goto :goto_1
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move-wide/from16 v2, p2

    move-object/from16 v6, p4

    move-object/from16 v0, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5bcc0782

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    shl-int/2addr v5, v1

    or-int v1, p7, v5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v18, 0x6

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v14, v15, v0, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v20, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v20, :cond_1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move/from16 v32, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v13, 0x42100000    # 36.0f

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v21, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v12, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    move-object/from16 v27, v9

    move-object v5, v10

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v7, Lcom/zkmnext/gamespace/internal/de0;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-direct {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/de0;-><init>(Lcom/zkmnext/gamespace/internal/zb0;B)V

    const v4, 0x6a771407

    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-static {v4, v5, v7, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const/16 v18, 0x78

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object v4, v8

    move-object/from16 v8, v22

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v7, v17

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v9, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v7, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v9, v10, v7, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_3

    move-object/from16 v12, v33

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v23

    move-object/from16 v6, v27

    invoke-static {v10, v7, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v5, v19

    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v21

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v22, 0x0

    const v23, 0xfffffb

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v27

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v11, 0x3e

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6180

    const v31, 0x1aff8

    move v14, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v19, v16

    const-wide/16 v16, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x1

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v34, v7

    move-object v7, v5

    move/from16 v5, v28

    move-object/from16 v28, v34

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v28

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v27, v6

    move-object v7, v8

    move-object v8, v4

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    shr-int/lit8 v5, v32, 0x6

    const/16 v6, 0x30

    and-int/2addr v5, v6

    move-object/from16 v8, p4

    invoke-static {v4, v8, v7, v5}, Lcom/zkmnext/gamespace/internal/g10;->g(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-static {v0, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/g10;->g(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v4, p5

    move-object v7, v0

    move-object v8, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee0;

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object v7, v4

    move-object v6, v8

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final i0(Lcom/zkmnext/gamespace/internal/z05;Lcom/zkmnext/gamespace/internal/ej0;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_5

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/z05;->j(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/z05;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/cj0;->e:Lcom/zkmnext/gamespace/internal/v31;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/z05;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/dc2;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/yb2;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/yb2;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yb2;->i:Landroidx/compose/runtime/a;

    if-ne v1, p1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/z05;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/g10;->i0(Lcom/zkmnext/gamespace/internal/z05;Lcom/zkmnext/gamespace/internal/ej0;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_4
    move p2, v2

    goto :goto_0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final j(FIFFIFFJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 58

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p11

    move/from16 v15, p14

    move-object/from16 v0, p15

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x26bf191a

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/16 v16, 0x2

    shl-int v4, v16, v4

    or-int v4, p16, v4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    const/16 v9, 0x10

    shl-int v8, v9, v8

    or-int/2addr v4, v8

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v8

    const/16 v10, 0x80

    shl-int v8, v10, v8

    or-int/2addr v4, v8

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    const/16 v11, 0x2000

    shl-int/2addr v11, v8

    or-int/2addr v4, v11

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v8

    const/high16 v11, 0x10000

    shl-int/2addr v11, v8

    or-int/2addr v4, v11

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v13, 0x10000000

    shl-int/2addr v13, v8

    or-int/2addr v4, v13

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v16, v8

    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    shl-int/2addr v9, v14

    or-int/2addr v8, v9

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    const v9, 0x10012093

    and-int/2addr v9, v4

    const v10, 0x10012092

    if-ne v9, v10, :cond_0

    and-int/lit16 v9, v8, 0x492

    const/16 v10, 0x492

    if-ne v9, v10, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v1, 0x6

    if-ne v10, v7, :cond_1

    new-instance v10, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v3, 0x0

    const/4 v7, 0x2

    invoke-direct {v10, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v0, v3}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v47

    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v10

    const-string v49, "--"

    const/16 v42, 0x0

    if-gtz v3, :cond_2

    cmpl-float v3, p0, v42

    if-lez v3, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v45

    goto :goto_2

    :cond_2
    move-object/from16 v45, v49

    :goto_2
    invoke-interface/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_4

    :cond_3
    move-object/from16 v43, v49

    :cond_4
    cmpl-float v17, p2, v42

    const-string v1, "%"

    if-lez v17, :cond_5

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/high16 v17, 0x447a0000    # 1000.0f

    div-float v17, p2, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move/from16 v46, v4

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%.2f GHz"

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    goto :goto_3

    :cond_5
    move/from16 v46, v4

    if-ltz v2, :cond_6

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v51

    goto :goto_3

    :cond_6
    move-object/from16 v51, v49

    :goto_3
    cmpl-float v4, p5, v42

    if-lez v4, :cond_7

    invoke-static/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    const-string v4, " MHz"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto :goto_4

    :cond_7
    if-ltz v5, :cond_8

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v49

    :cond_8
    :goto_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v4, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v4, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_9

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v48, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v12, 0x36

    invoke-static {v2, v14, v0, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    move-object/from16 v50, v2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v7, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v22, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    const/16 v31, 0x0

    const v32, 0xffff7b

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v36

    const/16 v39, 0x0

    const v40, 0x1fffa

    const-string v16, "ASTRO-BOOST"

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v0

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v53, v18

    invoke-static/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v41, 0x1

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const/16 v30, 0x0

    const v31, 0xffff7f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v31}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v36

    const-string v16, "ASTRO-BOOST"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v37, p15

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v37

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v10, v14, v0, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v7, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/4 v3, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v13, 0x30

    invoke-static {v10, v3, v0, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v56, v2

    move-object/from16 v55, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v7, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "Frame rate"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v12

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-wide/from16 v18, v2

    move-object/from16 v36, v12

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    cmpl-float v0, p0, v42

    if-lez v0, :cond_e

    invoke-static/range {p12 .. p12}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v2, 0x42f00000    # 120.0f

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v18, p0, v0

    goto :goto_a

    :cond_e
    move/from16 v18, v42

    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v22, 0x6c30

    const-string v17, "fps"

    const/16 v19, 0x0

    move-object/from16 v21, p15

    move-object/from16 v16, v45

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/kd0;->a(Ljava/lang/String;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v0, v21

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v12, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v3, v55

    const/16 v13, 0x36

    invoke-static {v12, v3, v0, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v45, v9

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v7, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "Battery"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v2

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-object/from16 v36, v2

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    shr-int/lit8 v2, v48, 0x9

    invoke-static {v15, v2, v0}, Lcom/zkmnext/gamespace/internal/g10;->e(IILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v9, 0x3ecccccd    # 0.4f

    move-wide/from16 v12, v53

    invoke-static {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v14, v15, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v2

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    shr-int/lit8 v38, v46, 0x1b

    move-object/from16 v16, p10

    move-object/from16 v36, v2

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v14, v56

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v1, v9, v2}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v2, 0x30

    invoke-static {v10, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "Internet ping"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v45

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-wide/from16 v18, v2

    move-object/from16 v36, v9

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x43960000    # 300.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    goto :goto_d

    :cond_11
    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v18, v42

    :goto_d
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v22, 0x6c30

    const-string v17, "ms"

    const/16 v19, 0x1

    move-object/from16 v21, p15

    move-object/from16 v16, v43

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/kd0;->a(Ljava/lang/String;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v0, v21

    const/4 v3, 0x1

    invoke-static {v0, v3, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->m(Lcom/zkmnext/gamespace/internal/ac2;ZZLcom/zkmnext/gamespace/internal/rm3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v15, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x7f80000000000000L

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v2, 0x0

    const/4 v9, 0x6

    invoke-static {v3, v15, v2, v9}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "CPU"

    const/4 v3, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v1, v9, v3}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v13, v51

    const/4 v15, 0x6

    invoke-static {v2, v13, v12, v0, v15}, Lcom/zkmnext/gamespace/internal/g10;->x(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v2, "GPU"

    invoke-virtual {v14, v1, v9, v3}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v13, v49

    invoke-static {v2, v13, v12, v0, v15}, Lcom/zkmnext/gamespace/internal/g10;->x(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v14, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shl-int/lit8 v12, v48, 0x3

    const/16 v52, 0x30

    and-int/lit8 v12, v12, 0x30

    or-int/2addr v12, v15

    const-string v13, "RAM"

    move-object/from16 v14, p11

    invoke-static {v13, v14, v2, v0, v12}, Lcom/zkmnext/gamespace/internal/g10;->x(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v2, v50

    invoke-static {v2, v10, v0, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v44, 0x6

    shr-int/lit8 v48, v48, 0x6

    and-int/lit8 v38, v48, 0x6

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v16, p13

    move-object/from16 v37, v0

    move-wide/from16 v18, v1

    move-object/from16 v36, v3

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const-string v16, "Internet \u00b7 1.1.1.1"

    const/16 v38, 0x6

    move-object/from16 v37, p15

    move-wide/from16 v18, v0

    move-object/from16 v36, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v37

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_14
    move-object v14, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/je0;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v57, v1

    move-object v12, v14

    move/from16 v1, p0

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/je0;-><init>(FIFFIFFJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v57

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final j0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Bolt"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x412ab852    # 10.67f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v1, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x40ee147b    # -0.57f

    const v10, -0x40d70a3d    # -0.66f

    const v5, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, -0x416147ae    # -0.31f

    const v10, -0x40b851ec    # -0.78f

    const v5, -0x409eb852    # -0.88f

    const v7, -0x41570a3d    # -0.33f

    const/high16 v8, -0x40c00000    # -0.75f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40b4cccd    # 5.65f

    const v10, -0x3ee11eb8    # -9.93f

    const v5, 0x3fa147ae    # 1.26f

    const v6, -0x3ff147ae    # -2.23f

    const v7, 0x4049999a    # 3.15f

    const v8, -0x3f4f0a3d    # -5.53f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x416b851f    # -0.29f

    const v5, 0x3dcccccd    # 0.1f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x3f28f5c3    # 0.66f

    const v5, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x415028f6    # 13.01f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x4060a3d7    # 3.51f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3ecccccd    # 0.4f

    const v5, 0x3ecccccd    # 0.4f

    const v8, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3f480000    # -5.75f

    const v10, 0x4120cccd    # 10.05f

    const v5, -0x3fad70a4    # -3.29f

    const v6, 0x40b7ae14    # 5.74f

    const v7, -0x3f59999a    # -5.2f

    const v8, 0x411170a4    # 9.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x412ab852    # 10.67f

    const/high16 v10, 0x41a80000    # 21.0f

    const v5, 0x41311eb8    # 11.07f

    const v6, 0x41a71eb8    # 20.89f

    const v7, 0x412e147b    # 10.88f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v3, p1

    move/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    const v0, 0x60e34821

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v17, 0x2

    shl-int v0, v17, v0

    or-int v0, p6, v0

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x10

    shl-int/2addr v7, v2

    or-int/2addr v0, v7

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v7, 0x80

    shl-int/2addr v7, v2

    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x400

    shl-int/2addr v7, v2

    or-int/2addr v0, v7

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x2000

    shl-int/2addr v7, v2

    or-int/2addr v0, v7

    and-int/lit16 v2, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v13, 0x0

    const/16 v18, 0x1

    if-eq v2, v7, :cond_0

    move/from16 v2, v18

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    if-eqz v6, :cond_1

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    goto :goto_1

    :cond_1
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    :goto_1
    const/16 v2, 0xfa

    const/4 v15, 0x0

    const/4 v11, 0x6

    invoke-static {v2, v13, v15, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    move/from16 v16, v11

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    move/from16 v1, v16

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v16

    if-eqz v6, :cond_2

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    goto :goto_2

    :cond_2
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    :goto_2
    invoke-static {v2, v13, v15, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    move-object/from16 v10, p5

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object v2, v8

    if-eqz v6, :cond_3

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v0, 0x3f59999a    # 0.85f

    goto :goto_3

    :cond_3
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3dcccccd    # 0.1f

    :goto_3
    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v15

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-static {v9, v5, v10, v4, v0}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/fh;

    const/4 v9, 0x2

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v3, v1, v9}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x26371a6

    const/4 v9, 0x1

    invoke-static {v1, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const/16 v18, 0x30

    move-wide v9, v11

    move-wide v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, p5

    move-object v8, v2

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo;

    const/4 v1, 0x4

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wo;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final k0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.BrightnessMedium"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4174f5c3    # 15.31f

    const/high16 v2, 0x41a00000    # 20.0f

    const v4, -0x400ccccd    # -1.9f

    const v5, 0x3ff33333    # 1.9f

    invoke-static {v2, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/4 v9, 0x0

    const v10, -0x3fcae148    # -2.83f

    const v5, 0x3f47ae14    # 0.78f

    const v6, -0x40b851ec    # -0.78f

    const v7, 0x3f47ae14    # 0.78f

    const v8, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x410b0a3d    # 8.69f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fd3d70a    # -2.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x400ccccd    # -1.9f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x3fcae148    # -2.83f

    const/4 v10, 0x0

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x3ffccccd    # -2.05f

    const v8, -0x40b851ec    # -0.78f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x410b0a3d    # 8.69f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x402c28f6    # 2.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, -0x400ccccd    # -1.9f

    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x40351eb8    # 2.83f

    const v5, -0x40b851ec    # -0.78f

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x40033333    # 2.05f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x402c28f6    # 2.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x40351eb8    # 2.83f

    const/4 v10, 0x0

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x40033333    # 2.05f

    const v8, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x400ccccd    # -1.9f

    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fd3d70a    # -2.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x41873333    # 16.9f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x40e33333    # 7.1f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3f933333    # 1.15f

    const v10, -0x40828f5c    # -0.99f

    const/4 v5, 0x0

    const v6, -0x40e3d70a    # -0.61f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4071eb85    # -1.11f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x417e8f5c    # 15.91f

    const v6, 0x40d4cccd    # 6.65f

    const/high16 v7, 0x41900000    # 18.0f

    const v8, 0x411147ae    # 9.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x3f64cccd    # -4.85f

    const v2, 0x40bc7ae1    # 5.89f

    const v5, -0x3ffa3d71    # -2.09f

    const v6, 0x40ab3333    # 5.35f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, -0x406ccccd    # -1.15f

    const v10, -0x40828f5c    # -0.99f

    const v5, -0x40e66666    # -0.6f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x406ccccd    # -1.15f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, -0x2c6aec6a

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v7, 0x1

    if-eq v2, v4, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v0, v7

    invoke-virtual {p3, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v1, :cond_1

    const-string v2, "Maximum performance: warmer, uses more battery"

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const-string v2, "Power saving: cooler phone, longer battery"

    goto :goto_1

    :cond_3
    const-string v2, "Balanced: smooth for everyday games"

    :goto_1
    new-instance v8, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v8, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/b80;

    const/4 v6, 0x1

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x7384fc35

    invoke-static {v1, v7, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v0, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    move-object v4, p3

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/fh;

    invoke-direct {v1, p0, p1, p2, v7}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final l0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.ChevronLeft"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x416b5c29    # 14.71f

    const v2, 0x40d6b852    # 6.71f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x410b5c29    # 8.71f

    const v2, 0x4134cccd    # 11.3f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4092e148    # 4.59f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x412d47ae    # 10.83f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x407851ec    # 3.88f

    const v2, -0x3f87ae14    # -3.88f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final m(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V
    .locals 35

    move/from16 v5, p0

    move-object/from16 v0, p3

    move/from16 v4, p5

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x58bd666e

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    shl-int/2addr v6, v3

    or-int v3, v5, v6

    move-wide/from16 v8, p1

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    :cond_0
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    and-int/lit8 v6, v3, 0x6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v1

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_3

    if-ne v11, v12, :cond_4

    :cond_3
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_5

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x0

    if-ne v2, v12, :cond_6

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-interface {v15, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    cmpl-float v15, v14, v16

    if-ltz v15, :cond_7

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_2

    :cond_7
    neg-float v13, v14

    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_8

    if-eq v10, v12, :cond_8

    move/from16 v16, v3

    goto :goto_3

    :cond_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/oe0;

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct {v10, v2, v13, v3, v1}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v3, p4

    invoke-static {v3, v14, v15, v10, v0}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_9

    new-instance v14, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v15, 0x1d

    invoke-direct {v14, v7, v15}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    if-eqz v4, :cond_b

    sget-object v24, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_5

    :cond_b
    sget-object v24, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_5
    const/16 v33, 0x0

    const v34, 0xfffffb

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v34}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v26

    const/4 v1, 0x1

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/zy4;->z(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_c

    if-ne v13, v12, :cond_d

    :cond_c
    new-instance v13, Lcom/zkmnext/gamespace/internal/xd0;

    const/4 v10, 0x0

    invoke-direct {v13, v2, v10}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/hx5;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    if-ne v10, v12, :cond_f

    :cond_e
    new-instance v10, Lcom/zkmnext/gamespace/internal/yd0;

    const/4 v2, 0x0

    invoke-direct {v10, v11, v2}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v25, v10

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v2, v16, 0x3

    and-int/lit16 v2, v2, 0x180

    or-int v28, v6, v2

    const/16 v29, 0x6c00

    const v30, 0x9ff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v27, v0

    move-object v6, v3

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/zd0;

    const/4 v6, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zd0;-><init>(Ljava/lang/String;JZIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final m0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->L:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.ContentCopy"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const v5, 0x405ccccd    # 3.45f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40ce6666    # 6.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x41a3999a    # 20.45f

    const v7, 0x4178cccd    # 15.55f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x40fccccd    # 7.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x4039999a    # 2.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41800000    # 16.0f

    const v5, 0x4198cccd    # 19.1f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x4188cccd    # 17.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->L:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final n(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 30

    move-wide/from16 v3, p1

    move-object/from16 v0, p3

    const v1, -0x1eeb5fea

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p0, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p0

    :goto_0
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int/2addr v2, v5

    :cond_1
    and-int/lit8 v1, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/s16;->K(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    goto :goto_2

    :cond_3
    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    :goto_2
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v10, v11, v0, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v1, 0xe

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v22, 0x0

    const v23, 0xfdffdf

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v25

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x1fff8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    move-object/from16 v26, v0

    move v0, v7

    move-wide v7, v1

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wx;

    const/4 v1, 0x1

    move/from16 v2, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wx;-><init>(BIJLjava/lang/String;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final n0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->M:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.DeleteOutline"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41780000    # 15.5f

    const v2, -0x40ca3d71    # -0.71f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v1, v5, v2, v2}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x416b851f    # -0.29f

    const v5, -0x41c7ae14    # -0.18f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x411eb852    # -0.44f

    const v8, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x411e8f5c    # 9.91f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v10, 0x3e947ae1    # 0.29f

    const v5, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const v7, -0x40fae148    # -0.52f

    const v8, 0x3de147ae    # 0.11f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->M:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 8

    const v0, 0x4c2bcbab    # 4.503518E7f

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v2

    invoke-static {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v6, 0x41900000    # 18.0f

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v1, 0x36

    invoke-static {v1, p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final o0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->N:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.EnergySavingsLeaf"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x3ef00000    # -9.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, -0x3f666666    # -4.8f

    const/4 v6, 0x0

    const/high16 v7, -0x3ef00000    # -9.0f

    const v8, 0x40770a3d    # 3.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ffc28f6    # 1.97f

    const v10, 0x40b3851f    # 5.61f

    const/4 v5, 0x0

    const v6, 0x4007ae14    # 2.12f

    const v7, 0x3f3d70a4    # 0.74f

    const v8, 0x40823d71    # 4.07f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fd70a3d    # 1.68f

    const v2, -0x4028f5c3    # -1.68f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const v5, 0x40fdc28f    # 7.93f

    const v6, 0x41a2147b    # 20.26f

    const v7, 0x411e147b    # 9.88f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x40cb851f    # 6.36f

    const v10, -0x3fd70a3d    # -2.64f

    const v5, 0x40133333    # 2.3f

    const/4 v6, 0x0

    const v7, 0x4093851f    # 4.61f

    const v8, -0x409eb852    # -0.88f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x41a0f5c3    # 20.12f

    const v6, 0x4184e148    # 16.61f

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x4164cccd    # 14.3f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x417d47ae    # 15.83f

    const v2, 0x414428f6    # 12.26f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, -0x3f5ae148    # -5.16f

    const v2, 0x409428f6    # 4.63f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40f0a3d7    # -0.56f

    const v10, -0x43dc28f6    # -0.01f

    const v5, -0x41dc28f6    # -0.16f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x40fae148    # -0.52f

    const v5, -0x41f0a3d7    # -0.14f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x4147ae14    # -0.36f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x401c28f6    # 2.44f

    const v2, -0x3faae148    # -3.33f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x3f7e6666    # -4.05f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x41666666    # -0.3f

    const v10, -0x409c28f6    # -0.89f

    const v5, -0x411eb852    # -0.44f

    const v6, -0x42dc28f6    # -0.04f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40a51eb8    # 5.16f

    const v2, -0x3f6bd70a    # -4.63f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f0f5c29    # 0.56f

    const v10, 0x3c23d70a    # 0.01f

    const v5, 0x3e23d70a    # 0.16f

    const v6, -0x41e66666    # -0.15f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3f051eb8    # 0.52f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fe3d70a    # -2.44f

    const v2, 0x40551eb8    # 3.33f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x4081999a    # 4.05f

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x417d47ae    # 15.83f

    const v10, 0x414428f6    # 12.26f

    const v5, 0x417fae14    # 15.98f

    const v6, 0x41368f5c    # 11.41f

    const v7, 0x418147ae    # 16.16f

    const v8, 0x413f5c29    # 11.96f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->N:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 41

    move-object/from16 v10, p5

    const v0, -0x760d4c05

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v1, v2

    or-int v2, p6, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_1
    if-eqz p7, :cond_2

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v4, p4

    goto :goto_1

    :cond_2
    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    :goto_1
    and-int/lit16 v5, v2, 0x413

    const/16 v6, 0x412

    const/4 v7, 0x0

    const/16 v17, 0x1

    if-eq v5, v6, :cond_3

    move/from16 v5, v17

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p7, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    invoke-static {v6, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v11, v10, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_5

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v1, v10, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v40, v2

    iget-boolean v2, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v13, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v32, 0x0

    const v33, 0xfffffb

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v33}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v20

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6000

    const v24, 0x1bff8

    move-object v8, v4

    move-object v11, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v36, v18

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v21

    move-object/from16 v12, v40

    if-eqz v12, :cond_8

    const v0, -0x14182aaf

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v13, v39

    invoke-static {v10, v0, v13, v1, v10}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    goto :goto_6

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    :goto_6
    move-object/from16 v14, v36

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/le0;

    const/4 v15, 0x0

    invoke-direct {v0, v12, v14, v15}, Lcom/zkmnext/gamespace/internal/le0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/zb0;B)V

    const v4, 0x504f0c8b

    const/4 v5, 0x1

    invoke-static {v4, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x79

    const/4 v0, 0x0

    move/from16 v25, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p4, v12

    move/from16 v12, v25

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_8
    move-object/from16 p4, v12

    move-object/from16 v14, v36

    move-object/from16 v13, v39

    const/4 v12, 0x1

    const/4 v15, 0x0

    const v0, -0x1410b7b3

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v35

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v4, 0x3e

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v23, 0x6180

    const v24, 0x1aff8

    move-object/from16 v20, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v34, p4

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v21

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v34, v4

    :goto_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/zkmnext/gamespace/internal/me0;

    const/4 v10, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v7, v34

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/me0;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;IIB)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final p0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->O:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Face"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41240000    # 10.25f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40600000    # -1.25f

    const/high16 v10, 0x3fa00000    # 1.25f

    const/4 v5, 0x0

    const v6, 0x3f30a3d7    # 0.69f

    const v7, -0x40f0a3d7    # -0.56f

    const/high16 v8, 0x3fa00000    # 1.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x415b0a3d    # 13.69f

    const/high16 v2, 0x40f80000    # 7.75f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x4104f5c3    # 8.31f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v5, 0x413c0000    # 11.75f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x4144f5c3    # 12.31f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x41240000    # 10.25f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x413c0000    # 11.75f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40cf5c29    # -0.69f

    const/4 v6, 0x0

    const/high16 v7, -0x40600000    # -1.25f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f0f5c29    # 0.56f

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40f0a3d7    # -0.56f

    const/high16 v2, -0x40600000    # -1.25f

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x417b0a3d    # 15.69f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v5, 0x413c0000    # 11.75f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3ee00000    # -10.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const v6, 0x40b0a3d7    # 5.52f

    const v7, -0x3f70a3d7    # -4.48f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x418c28f6    # 17.52f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x40cf5c29    # 6.48f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x41570a3d    # -0.33f

    const v10, -0x3ff0a3d7    # -2.24f

    const/4 v5, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x403c28f6    # -1.53f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v10, 0x41200000    # 10.0f

    const v5, 0x4197c28f    # 18.97f

    const v6, 0x411e8f5c    # 9.91f

    const/high16 v7, 0x41920000    # 18.25f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, -0x3f07ae14    # -7.76f

    const v10, -0x3f93d70a    # -3.69f

    const v5, -0x3fb7ae14    # -3.13f

    const/4 v6, 0x0

    const v7, -0x3f428f5c    # -5.92f

    const v8, -0x4047ae14    # -1.44f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x413dc28f    # 11.86f

    const v5, 0x410b0a3d    # 8.69f

    const v6, 0x410deb85    # 8.87f

    const v7, 0x40d33333    # 6.6f

    const v8, 0x412e147b    # 10.88f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x408051ec    # 4.01f

    const v6, 0x413e6666    # 11.9f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x413f3333    # 11.95f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const v6, 0x408d1eb8    # 4.41f

    const v7, 0x4065c28f    # 3.59f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x418347ae    # 16.41f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->O:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final q(JLcom/zkmnext/gamespace/internal/rd0;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v0, p10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x49b8b9ef

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int v1, p11, v2

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x80000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    const v2, 0x92491

    and-int/2addr v2, v1

    const v3, 0x92490

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v6, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v11, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v6, :cond_3

    :cond_1
    const-string v4, "window"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/view/WindowManager;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v6, v11, :cond_2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/t1;->C(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/t1;->v(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/t1;->C(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/t1;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->u()I

    move-result v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->D()I

    move-result v11

    or-int/2addr v6, v11

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/xu5;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget v11, v4, Landroid/graphics/Insets;->left:I

    sub-int/2addr v6, v11

    iget v11, v4, Landroid/graphics/Insets;->right:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v11, v4, Landroid/graphics/Insets;->top:I

    sub-int/2addr v1, v11

    iget v4, v4, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v6

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v11

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/os;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/os;->d:I

    const/4 v13, 0x0

    cmpg-float v14, v1, v13

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v14, :cond_6

    cmpg-float v14, v4, v13

    if-lez v14, :cond_6

    cmpg-float v13, v11, v13

    if-lez v13, :cond_6

    const v13, 0x3f70a3d7    # 0.94f

    mul-float/2addr v1, v13

    const/high16 v13, 0x41e00000    # 28.0f

    mul-float/2addr v13, v11

    sub-float/2addr v1, v13

    cmpg-float v13, v1, v15

    if-gez v13, :cond_4

    move v1, v15

    :cond_4
    const/high16 v13, 0x43e30000    # 454.0f

    mul-float/2addr v13, v11

    div-float/2addr v1, v13

    const v13, 0x3f5c28f6    # 0.86f

    mul-float/2addr v4, v13

    const/high16 v13, 0x43a00000    # 320.0f

    mul-float/2addr v11, v13

    div-float/2addr v4, v11

    const/high16 v11, 0x40200000    # 2.5f

    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v11, v1, v4

    if-gez v11, :cond_5

    move v1, v4

    :cond_5
    const/16 v4, 0x64

    invoke-static {v6, v12, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    mul-float/2addr v4, v1

    goto :goto_2

    :cond_6
    const v4, 0x3c23d70a    # 0.01f

    :goto_2
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    mul-float/2addr v1, v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v3, v1, v15}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/sr;

    const/4 v11, 0x1

    move-object/from16 v4, p2

    move-object/from16 v6, p8

    move-object v3, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p9

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/sr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x21723ad1

    invoke-static {v3, v12, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/zkmnext/gamespace/internal/ae0;

    const/4 v13, 0x0

    move-wide/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/ae0;-><init>(JLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static q0(Landroid/view/Display;I)Lcom/zkmnext/gamespace/internal/c91;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ld;->i(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/c91;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rb1;->b(Landroid/view/RoundedCorner;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string p0, "Invalid position: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rb1;->y(Landroid/view/RoundedCorner;)I

    move-result v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rb1;->c(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/c91;-><init>(IILandroid/graphics/Point;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v2

    :goto_1
    return-object p1
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/rd0;Ljava/util/Map;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, -0x97f26dd

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v16, 0x2

    shl-int v0, v16, v0

    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/sq4;->a()Z

    move-result v7

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move v7, v14

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0xa0

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static {v8, v13, v9, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v15

    const/16 v1, 0xc30

    invoke-static {v7, v15, v10, v1}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v28

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/sq4;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v14

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-static {v8, v13, v9, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    invoke-static {v7, v8, v10, v1}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v29

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/zb0;->J:J

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v7, v8, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    const/high16 v5, 0x429c0000    # 78.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/32 v24, 0x7f800000

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v11, v19

    const/4 v15, 0x0

    move-wide/from16 v18, v7

    const/4 v7, 0x6

    invoke-static {v5, v11, v15, v7}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v1, 0x0

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_3

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v10, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-wide/from16 v23, v12

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/4 v5, 0x1

    invoke-static {v12, v6, v5}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v6, v5, v12, v5, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v13, 0x30

    invoke-static {v12, v6, v10, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v7, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v15, v10, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const v4, 0x6a8a0b52

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v4, -0x3ea0b29b

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/vr2;

    const/16 v5, 0x8

    invoke-static {v4, v10, v5}, Lcom/zkmnext/gamespace/internal/g10;->s(Lcom/zkmnext/gamespace/internal/vr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/g10;->t(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    const v1, 0x6a8b957b

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    const v1, -0x3ea09ea4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rd0;->values()[Lcom/zkmnext/gamespace/internal/rd0;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_8

    aget-object v7, v1, v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/rd0;->r:Lcom/zkmnext/gamespace/internal/rd0;

    if-eq v7, v8, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_8
    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ge v12, v1, :cond_f

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/rd0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/rd0;->s:Lcom/zkmnext/gamespace/internal/rd0;

    if-ne v6, v7, :cond_9

    const v7, 0x3248f6e0

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/g10;->t(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    const v7, 0x16d63036

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v13, p0

    if-ne v6, v13, :cond_a

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_b

    :cond_b
    const/4 v8, 0x0

    :goto_b
    const/high16 v11, 0x42500000    # 52.0f

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    and-int/lit16 v14, v0, 0xc00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_c

    const/4 v14, 0x1

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_d

    if-ne v15, v5, :cond_e

    :cond_d
    new-instance v15, Lcom/zkmnext/gamespace/internal/tb0;

    move-object/from16 v14, p3

    const/4 v5, 0x1

    invoke-direct {v15, v14, v6, v5}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v11

    const/16 v11, 0xc00

    move-object v2, v15

    move-object v15, v9

    move-object v9, v2

    move/from16 v26, v0

    move/from16 v27, v1

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->u(Lcom/zkmnext/gamespace/internal/rd0;ZILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v2, p1

    move-object v9, v15

    move/from16 v0, v26

    move/from16 v1, v27

    goto :goto_8

    :cond_f
    const/4 v2, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p0

    move-object/from16 v14, p3

    move-object v15, v9

    move-wide/from16 v0, v18

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v4, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v4, v15, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v6, v28

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v5, :cond_11

    :cond_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/nl;

    const/4 v7, 0x2

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v7, v23

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0xe

    const/4 v11, 0x0

    invoke-static {v6, v11, v11, v9}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v2, v6, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v4, v15, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v4, v29

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_12

    if-ne v11, v5, :cond_13

    :cond_12
    new-instance v11, Lcom/zkmnext/gamespace/internal/nl;

    const/4 v5, 0x3

    invoke-direct {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11, v11, v9}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_14
    move-object/from16 v13, p0

    move-object v14, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move-object v1, v13

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final r0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/xo;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v2, 0xe

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/p3;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/a04;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v10, 0x0

    return-object v10

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    move-wide/from16 v9, p1

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v7, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    move-wide v10, v9

    move-object/from16 v9, p3

    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v2, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move-object v6, v8

    :goto_2
    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput v4, v1, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v10, :cond_10

    move-object/from16 v16, v8

    move-object v8, v6

    move-object/from16 v6, v16

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v3

    :goto_4
    if-ge v12, v11, :cond_4

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v14, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move-object/from16 p0, v6

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v14, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p0

    goto :goto_4

    :cond_4
    move-object/from16 p0, v6

    const/4 v13, 0x0

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v13, :cond_6

    const/4 v13, 0x0

    goto :goto_9

    :cond_6
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v11, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :cond_8
    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v10, :cond_c

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v5, v2, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_8

    :cond_9
    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v5

    if-nez v7, :cond_a

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v0

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v7, v0, :cond_b

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    goto :goto_6

    :cond_b
    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_6
    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_7
    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_c

    :goto_8
    move-object v6, v8

    move-object/from16 v8, p0

    goto/16 :goto_2

    :cond_c
    :goto_9
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    goto :goto_a

    :cond_e
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_a
    if-eqz v13, :cond_f

    move v3, v4

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_10
    return-object v10

    :cond_11
    invoke-interface {v9, v13}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/e84;->a:J

    goto/16 :goto_1
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/vr2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x35beff9a

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    const/4 v3, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v3, v4, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/vr2;->c:Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vr2;->b:Lcom/zkmnext/gamespace/internal/ue;

    const v3, -0x555f6174

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vr2;->a:Ljava/lang/String;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xf8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/s;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final s0(Lcom/zkmnext/gamespace/internal/x74;J)Z
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v4, v5, p1, p2}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr v1, p0

    return v1
.end method

.method public static final t(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 3

    const v0, 0x687c5303

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final t0(Lcom/zkmnext/gamespace/internal/qs5;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result p0

    const p1, 0x3be38e39

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/rd0;ZILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v3, p0

    move/from16 v9, p1

    move/from16 v0, p2

    move-object/from16 v13, p5

    const v1, 0x752a94b9

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p6, v1

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    move-object/from16 v4, p4

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    and-int/lit16 v5, v1, 0x2093

    const/16 v6, 0x2092

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v10, :cond_1

    new-instance v6, Lcom/zkmnext/gamespace/internal/q20;

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/q20;-><init>(B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/q20;

    if-eqz v6, :cond_2

    iget-byte v11, v6, Lcom/zkmnext/gamespace/internal/q20;->a:B

    invoke-static {v11, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v12, v1, 0x30

    const/16 v14, 0x20

    if-ne v12, v14, :cond_3

    move v12, v7

    goto :goto_1

    :cond_3
    move v12, v8

    :goto_1
    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v12, :cond_4

    if-ne v14, v10, :cond_5

    :cond_4
    new-instance v14, Lcom/zkmnext/gamespace/internal/u6;

    invoke-direct {v14, v6, v9, v15, v2}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v13, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v2, v10

    if-eqz v9, :cond_6

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_2

    :cond_6
    sget-wide v10, Lcom/zkmnext/gamespace/internal/kd0;->a:J

    :goto_2
    const/16 v12, 0xb4

    const/4 v14, 0x6

    invoke-static {v12, v8, v15, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v12

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v18

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v11, p3

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/k01;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q20;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    invoke-static/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v6

    :cond_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v14, 0x0

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p5

    move-object v15, v4

    move-object v11, v6

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    const/16 v11, 0x36

    invoke-static {v10, v6, v2, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_8

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x41d00000    # 26.0f

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v11, v2, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/rd0;->j:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const/4 v11, 0x0

    move-object v0, v15

    move-object v15, v2

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v15

    if-lez p2, :cond_a

    const v2, 0x3176ff5b

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v4, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x9

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-wide v4, v5, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v13, v4}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    const v2, 0x3179f5a5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const/high16 v2, 0x40000000    # 2.0f

    const/4 v10, 0x1

    invoke-static {v13, v10, v0, v2, v13}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/rd0;->i:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v4, v1, 0x180

    move/from16 v9, p1

    move-object v7, v13

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->m(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/wc0;

    const/4 v6, 0x1

    move/from16 v1, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wc0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final u0(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/lr0;Lcom/zkmnext/gamespace/internal/rz0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ha;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v3, 0xf

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/p3;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->y:Ljava/lang/Object;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v5, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    sget-object v21, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/16 v23, 0x0

    return-object v23

    :pswitch_0
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v12, v9

    move-object v15, v10

    move-object v4, v3

    move-object v3, v7

    move-object v7, v8

    goto/16 :goto_20

    :pswitch_1
    iget v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/nt1;

    move-object/from16 p0, v4

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/a04;

    move-object v11, v4

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    move/from16 v20, v0

    goto/16 :goto_1a

    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    move-object/from16 p0, v3

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ut1;

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/a04;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v3, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p0

    goto/16 :goto_15

    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    move-object/from16 p0, v0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ut1;

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/a04;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v22, v5

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v8, v21

    move-object/from16 v5, p0

    goto/16 :goto_f

    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ut1;

    move-object/from16 v26, v6

    move-object v6, v4

    move-object/from16 v4, v26

    check-cast v6, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/a04;

    move-object/from16 v24, v3

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 p0, v3

    move-object/from16 v22, v5

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v8, v21

    move-object v5, v4

    move-object/from16 v4, v24

    goto/16 :goto_8

    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ut1;

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/a04;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ut1;

    move-object v11, v0

    check-cast v11, Lcom/zkmnext/gamespace/internal/a04;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :cond_2
    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/p3;->p:Z

    const/4 v1, 0x1

    iput v1, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v11, 0x2

    invoke-static {v0, v2, v11}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-object/from16 v24, v4

    move-object v4, v8

    move-object v12, v9

    move-object v15, v10

    const/4 v11, 0x0

    move-object v8, v0

    :goto_1
    move-object v14, v1

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    new-instance v9, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    if-eqz v3, :cond_10

    :goto_2
    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-byte v3, v14, Lcom/zkmnext/gamespace/internal/e84;->i:B

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v22, v5

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v8, v21

    move-object v5, v4

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/dj5;

    const-wide/16 v0, 0x0

    invoke-direct {v10, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    move v0, v3

    move-object v3, v8

    :goto_3
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    iput v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    const/4 v1, 0x2

    iput v1, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {v8, v5, v2}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    move-object/from16 v23, v7

    return-object v23

    :cond_5
    :goto_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/x74;

    move-object/from16 v22, v5

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    move-object/from16 v23, v7

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 p1, v8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_6

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p0, v5

    move-object/from16 v5, v24

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    move/from16 p2, v7

    move/from16 p3, v8

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move-object/from16 p4, v4

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v7, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 p3, p3, 0x1

    move-object/from16 v5, p0

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v4, p4

    goto :goto_5

    :cond_6
    move-object/from16 p4, v4

    const/16 v24, 0x0

    :cond_7
    check-cast v24, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v8, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v5, p4

    move-object v7, v3

    move-object/from16 v8, v21

    move-object/from16 v3, v23

    goto/16 :goto_9

    :cond_b
    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v4, v13, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_7

    :cond_c
    move-object/from16 v4, v24

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v7

    invoke-static {v10, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v7

    and-long v24, v7, v18

    cmp-long v1, v24, v16

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput-wide v7, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v5, p4

    move-object v7, v3

    move-object/from16 v8, v21

    move-object/from16 v3, v23

    goto :goto_a

    :cond_d
    const-wide/16 v4, 0x0

    iput-wide v4, v10, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    :goto_7
    move-object/from16 v7, p1

    move-object/from16 v5, p4

    move-object/from16 p0, v3

    move-object/from16 v8, v21

    move-object/from16 v3, v23

    goto :goto_b

    :cond_e
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    iput v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    const/4 v1, 0x3

    iput v1, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    move-object/from16 v8, v21

    invoke-virtual {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p0, v3

    move-object/from16 v3, v23

    if-eq v1, v3, :cond_26

    :goto_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v7, p0

    :goto_9
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v4, v5

    move-object/from16 v21, v8

    move-object/from16 v5, v22

    move-object v8, v7

    move-object v7, v3

    goto/16 :goto_2

    :cond_f
    :goto_b
    move-object v4, v5

    move-object/from16 v21, v8

    move-object/from16 v5, v22

    move-object v8, v7

    move-object v7, v3

    move-object/from16 v3, p0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v22, v5

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v8, v21

    move-object v5, v4

    move-object/from16 v4, v24

    :cond_11
    :goto_c
    if-nez v4, :cond_25

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v1, :cond_25

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v13, :cond_24

    :goto_e
    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    const/4 v0, 0x4

    iput v0, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_26

    :goto_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v1, :cond_14

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v1, :cond_14

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v13, :cond_12

    goto :goto_e

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v1, :cond_23

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v13, :cond_22

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    goto :goto_13

    :cond_15
    const-wide/16 v0, 0x0

    :goto_13
    move-object/from16 v23, v3

    iget-wide v3, v14, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v3

    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-byte v10, v14, Lcom/zkmnext/gamespace/internal/e84;->i:B

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v13

    if-eqz v13, :cond_16

    move-object v13, v5

    move-object/from16 v5, v22

    goto/16 :goto_18

    :cond_16
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v13

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v13

    new-instance v10, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move v0, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/dj5;

    invoke-direct {v13, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    move-object v3, v7

    :goto_14
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    iput v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    const/4 v1, 0x5

    iput v1, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    move-object/from16 v4, v22

    invoke-virtual {v7, v4, v2}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v8

    move-object/from16 v8, v23

    if-ne v1, v8, :cond_17

    move-object/from16 v23, v8

    return-object v23

    :cond_17
    :goto_15
    check-cast v1, Lcom/zkmnext/gamespace/internal/x74;

    move-object/from16 v22, v4

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    move-object/from16 v23, v8

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move-object/from16 p1, v7

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v8, :cond_18

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v24, v4

    move-object/from16 v4, v20

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    move/from16 v25, v7

    move/from16 p0, v8

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move-object/from16 p4, v5

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v7, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v4

    if-nez v4, :cond_19

    add-int/lit8 v25, v25, 0x1

    move/from16 v8, p0

    move-object/from16 v5, p4

    move-object/from16 v4, v24

    move/from16 v7, v25

    goto :goto_16

    :cond_18
    move-object/from16 p4, v5

    const/16 v20, 0x0

    :cond_19
    move-object/from16 v5, v22

    move-object/from16 v4, v20

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v4, :cond_1a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v1

    move-object v1, v8

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v1, :cond_1b

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v20

    goto :goto_17

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v8, :cond_1d

    :cond_1c
    move-object/from16 v13, p4

    move-object v7, v3

    move-object/from16 v8, v21

    :goto_18
    move-object/from16 v3, v23

    goto/16 :goto_1b

    :cond_1d
    iget-wide v7, v8, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v7, v10, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_19

    :cond_1e
    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v7

    invoke-static {v13, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v7

    and-long v7, v7, v18

    cmp-long v1, v7, v16

    if-eqz v1, :cond_20

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v7

    iput-wide v7, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v13, p4

    move-object v7, v3

    move-object/from16 v8, v21

    move-object/from16 v3, v23

    goto/16 :goto_1d

    :cond_1f
    const-wide/16 v7, 0x0

    iput-wide v7, v13, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    :goto_19
    move-object/from16 v7, p1

    move-object/from16 v1, p4

    move/from16 v20, v0

    move-object/from16 v8, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v23

    goto :goto_1c

    :cond_20
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    move-object/from16 v1, p4

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    iput v0, v2, Lcom/zkmnext/gamespace/internal/p3;->o:F

    const/4 v8, 0x6

    iput v8, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    move/from16 v20, v0

    move-object/from16 v8, v21

    invoke-virtual {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v3

    move-object/from16 v3, v23

    if-eq v0, v3, :cond_26

    :goto_1a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v13, v1

    move-object/from16 v7, v21

    :goto_1b
    const/4 v4, 0x0

    goto :goto_1d

    :cond_21
    :goto_1c
    move-object/from16 v23, v3

    move-object/from16 v22, v5

    move/from16 v0, v20

    move-object/from16 v3, v21

    move-object v5, v1

    goto/16 :goto_14

    :cond_22
    move-object v13, v5

    add-int/lit8 v10, v10, 0x1

    move-object v5, v13

    goto/16 :goto_12

    :cond_23
    move-object v13, v5

    move-object/from16 v5, v22

    :goto_1d
    move-object/from16 v22, v5

    move-object v5, v13

    goto/16 :goto_c

    :cond_24
    move-object v13, v5

    add-int/lit8 v10, v10, 0x1

    move-object v5, v13

    goto/16 :goto_d

    :cond_25
    move-object v13, v5

    move-object/from16 v5, v22

    if-eqz v4, :cond_33

    iget-wide v0, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v6, v14, v4, v8}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v15, v4, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_1e
    new-instance v0, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move-object v4, v7

    :goto_1f
    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/p3;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/p3;->r:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->s:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->t:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->u:Ljava/lang/Object;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->v:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->w:Lcom/zkmnext/gamespace/internal/dj5;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/p3;->x:Lcom/zkmnext/gamespace/internal/e84;

    const/4 v1, 0x7

    iput v1, v2, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {v7, v5, v2}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_27

    :cond_26
    move-object/from16 v23, v3

    return-object v23

    :cond_27
    move-object/from16 v26, v7

    move-object v7, v4

    move-object/from16 v4, v26

    :goto_20
    check-cast v1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v9, :cond_28

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 p1, v7

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move-object v14, v2

    move-object/from16 v23, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    move-object v2, v14

    move-object/from16 v3, v23

    goto :goto_21

    :cond_28
    move-object v14, v2

    move-object/from16 v23, v3

    move-object/from16 p1, v7

    const/4 v11, 0x0

    :cond_29
    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v11, :cond_2a

    const/4 v11, 0x0

    goto :goto_24

    :cond_2a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v3, :cond_2b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v8, :cond_2c

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_2b
    const/4 v7, 0x0

    :cond_2c
    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v7, :cond_2e

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_23

    :cond_2d
    const/4 v1, 0x1

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v3

    const/4 v6, 0x0

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2e

    :goto_23
    move-object v7, v4

    move-object v2, v14

    move-object/from16 v3, v23

    move-object/from16 v4, p1

    goto/16 :goto_1f

    :cond_2e
    :goto_24
    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v11, 0x0

    goto :goto_25

    :cond_30
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_25
    if-nez v11, :cond_31

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_26

    :cond_31
    invoke-interface {v13, v11}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_32
    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v15, v11, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move-object/from16 v7, p1

    move-object v2, v14

    move-object/from16 v3, v23

    goto/16 :goto_1e

    :cond_33
    :goto_26
    sget-object v23, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move/from16 v4, p3

    move-object/from16 v10, p6

    const v0, -0x5063da84

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    shl-int v0, v16, v0

    or-int v0, p7, v0

    move/from16 v3, p2

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    move-object/from16 v13, p4

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    const/high16 v30, 0x30000

    and-int v5, p7, v30

    if-nez v5, :cond_0

    move-object/from16 v14, p5

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x10000

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    :cond_0
    const v5, 0x12483

    and-int/2addr v5, v0

    const v6, 0x12482

    const/4 v15, 0x1

    if-eq v5, v6, :cond_1

    move v5, v15

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v11, v2, v15, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v11, v12, v10, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_2

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v9, 0x0

    move/from16 v31, v0

    const/4 v0, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v1, v9, v0}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v9, 0x36

    invoke-static {v1, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v13, v10, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v1, 0x36

    invoke-static {v0, v8, v10, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v14, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v13, v10, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit8 v0, v31, 0x6

    or-int/lit16 v11, v0, 0x1b0

    const/4 v12, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move-object v0, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x6

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p6

    move-object/from16 v25, v2

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v5, p3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x0

    const v26, 0xfffffb

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v11 .. v26}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v25

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, p6

    move-object v5, v2

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    shr-int/lit8 v0, v31, 0x6

    and-int/2addr v0, v3

    shr-int/lit8 v1, v31, 0x9

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v0, v1

    and-int v31, v31, v30

    or-int v12, v0, v31

    const/16 v13, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v5, p2

    move-object/from16 v6, p4

    move-object v11, v10

    move-object/from16 v10, p5

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/kd0;->d(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v11

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wc1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wc1;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final v0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final w(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6f4fbae6

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    shl-int/2addr v9, v8

    or-int v8, p6, v9

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    and-int/lit16 v9, v8, 0x2493

    const/16 v10, 0x2492

    const/16 v16, 0x1

    if-eq v9, v10, :cond_0

    move/from16 v9, v16

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v13, "Home screen"

    invoke-direct {v10, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    new-instance v10, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->b0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v13, "AI"

    invoke-direct {v10, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v13, "Notes"

    invoke-direct {v10, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v13, "Triggers"

    invoke-direct {v10, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v13, "Panel"

    invoke-direct {v10, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-direct {v12, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v2, 0x6

    invoke-static {v12, v1, v11, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v18, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v18, :cond_2

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v7, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v15, v11, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, -0x3662a756

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/pb3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v31

    :goto_2
    move-object/from16 v1, v31

    check-cast v1, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v1, v9, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v9, 0x42280000    # 42.0f

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v1, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v24, 0x9

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    const/16 v2, 0x36

    invoke-static {v12, v9, v11, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object v9, v3

    iget-wide v3, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v15, v11, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-wide v1, v8, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v12, 0x1b0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v35, v7

    const/4 v7, 0x0

    move-object v4, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v10

    move-wide/from16 v36, v1

    move-object v1, v6

    move-object v6, v9

    move-wide/from16 v9, v36

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v7, 0x9

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v7, 0x3e

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x6000

    const v30, 0x3bfe8

    move-wide v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x6030

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v6, v1

    move-object v8, v3

    move-object v10, v4

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    move-object/from16 v7, v35

    goto/16 :goto_2

    :cond_4
    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/t7;

    const/4 v6, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final w0(Lcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/kt4;)V
    .locals 11

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->g:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->e:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->f:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/ib0;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    invoke-static {v3, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    if-eqz v2, :cond_4

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    if-ltz v3, :cond_b

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    if-ltz v2, :cond_b

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    move v7, v4

    :goto_0
    if-ge v4, v3, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result v5

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result v6

    if-ge v5, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g10;->a0(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v5, v1

    goto :goto_1

    :cond_7
    move v5, v7

    :goto_1
    if-nez v0, :cond_8

    move v7, v1

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_b
    :goto_2
    return-void
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x996fc88

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    shl-int/2addr v5, v2

    or-int v2, v1, v5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    :cond_1
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    :cond_2
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v15, 0x1

    if-eq v6, v7, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v13, 0x30

    invoke-static {v7, v6, v0, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    and-int/lit8 v26, v2, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v24, v7

    move-wide v6, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v21, v13

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v0, v29

    move/from16 v1, v30

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v22, 0x0

    const v23, 0xfffffb

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v24

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v5, 0x3e

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v26, v2, 0xe

    or-int/lit8 v26, v26, 0x30

    const/16 v27, 0x6180

    const v28, 0x1aff8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wd0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wd0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static x0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/x1;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/x1;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-gt v0, v1, :cond_2

    move v11, v1

    move v1, v0

    move v0, v11

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v1, :cond_9

    if-gt v0, v2, :cond_9

    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_8

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_8

    const/16 v6, 0x12

    if-eq v5, v6, :cond_8

    const/16 v4, 0x800

    if-gt v2, v4, :cond_3

    invoke-static {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/g10;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_2

    :cond_3
    sub-int v2, v0, v1

    const/16 v4, 0x400

    if-le v2, v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v1, v6

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_5
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, -0x1

    :cond_6
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v2, :cond_7

    add-int v2, v1, v6

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/CharSequence;

    aput-object v1, v2, v3

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v2, v8

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_7
    add-int/2addr v9, v1

    invoke-interface {p1, v1, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1, v6, v7}, Lcom/zkmnext/gamespace/internal/g10;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_2

    :cond_8
    invoke-static {p0, v4, v3, v3}, Lcom/zkmnext/gamespace/internal/g10;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_2

    :cond_9
    invoke-static {p0, v4, v3, v3}, Lcom/zkmnext/gamespace/internal/g10;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :goto_2
    return-void
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 109

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1007eb83

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p3, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v3, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gz1;->t0(Lcom/zkmnext/gamespace/internal/pp0;J)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v8

    iget-wide v1, v8, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    const/16 v9, 0x12c

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v9, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v12

    iget-wide v1, v8, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    invoke-static {v9, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v24

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v27

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/os;->b:Z

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v5, :cond_7

    :cond_1
    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v5, v6, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v41

    const-wide v7, 0xffaeb3bcL

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v12, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v49

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const-wide v19, 0xff07100bL

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-wide v1, 0xff171a20L

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v17

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v7, v8, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v7

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v11, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    const v11, 0x3e4ccccd    # 0.2f

    const-wide v1, 0xff171a20L

    invoke-static {v12, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v22

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v28, v1

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v5, v6, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v31, v1

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v33

    move-wide/from16 v19, v1

    invoke-static/range {v28 .. v29}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v28, v3

    iget-wide v3, v11, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v1, v2, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v35

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v37

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/os;->b:Z

    const v6, 0x3ccccccd    # 0.025f

    const-wide v3, 0xff0b0d11L

    if-eqz v1, :cond_2

    sget-wide v39, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    goto :goto_1

    :cond_2
    invoke-static {v12, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v39

    :goto_1
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/os;->b:Z

    const v5, 0x3d0f5c29    # 0.035f

    const-wide v2, 0xff101216L

    const-wide v45, 0xff0b0d11L

    if-eqz v1, :cond_3

    sget-wide v43, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    goto :goto_2

    :cond_3
    invoke-static {v12, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v43

    :goto_2
    const-wide v2, 0xff202329L

    const v4, 0x3db851ec    # 0.09f

    invoke-static {v12, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v2

    move-wide/from16 v51, v2

    const-wide v1, 0xff060709L

    const v3, 0x3c75c28f    # 0.015f

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v79

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/os;->b:Z

    if-eqz v1, :cond_4

    const-wide v2, 0xff08090bL

    goto :goto_3

    :cond_4
    const-wide v2, 0xff101216L

    :goto_3
    invoke-static {v12, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v77

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/os;->b:Z

    if-eqz v1, :cond_5

    const-wide v1, 0xff0f1013L

    goto :goto_4

    :cond_5
    const-wide v1, 0xff15171bL

    :goto_4
    const v3, 0x3d6147ae    # 0.055f

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v71

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/os;->b:Z

    if-eqz v1, :cond_6

    const-wide v1, 0xff16171bL

    goto :goto_5

    :cond_6
    const-wide v1, 0xff1b1d21L

    :goto_5
    const v3, 0x3d99999a    # 0.075f

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v73

    const-wide v1, 0xff292b2eL

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v75

    const-wide v1, 0xff303239L

    const v4, 0x3db851ec    # 0.09f

    invoke-static {v12, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v69

    move-wide/from16 v2, v45

    const v6, 0x3ccccccd    # 0.025f

    invoke-static {v12, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v81

    const-wide v1, 0xff747a85L

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v63

    const-wide v1, 0xff343841L

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->z(Lcom/zkmnext/gamespace/internal/r45;JF)J

    move-result-wide v65

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v107, 0x13f00000

    const v108, 0xfff0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    move-wide/from16 v45, v41

    move-wide/from16 v47, v28

    move-wide/from16 v27, v22

    move-wide/from16 v21, v47

    move-wide/from16 v23, v9

    move-wide/from16 v29, v31

    move-wide/from16 v47, v51

    move-wide/from16 v51, v1

    move-wide/from16 v31, v19

    move-wide/from16 v19, v7

    invoke-static/range {v13 .. v108}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/zb0;

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v3, 0xc

    move-object/from16 v4, p1

    invoke-direct {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/r45;JF)J
    .locals 2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide p1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {p1, p2, v0, v1, p3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static z0(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "maximum_obscuring_opacity_for_touch"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3ca3d70a    # 0.02f

    sub-float/2addr p0, v0

    const v0, 0x3e99999a    # 0.3f

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    :goto_1
    return p0
.end method
