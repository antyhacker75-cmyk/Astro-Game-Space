.class public final synthetic Lcom/zkmnext/gamespace/internal/q84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Lcom/zkmnext/gamespace/internal/wi4;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/q84;->i:B

    sget-object v0, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/q84;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/q84;->i:B

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ky5;->k:Z

    if-nez v1, :cond_13

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ky5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/library/root/WifiLatencyMain;->a(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/im;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/im;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/im;->a()V

    throw v0

    :pswitch_2
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move v8, v4

    :goto_0
    iget-boolean v0, v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->C:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v9, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v9, v10, :cond_0

    sget-object v9, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v10, 0xfa0

    invoke-virtual {v9, v0, v10, v11}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/k14;

    const-string v9, "needs Root or Shizuku/Axeron access (see Astro-Boost access settings)."

    invoke-direct {v0, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vf1;->K(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/mw2;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/mw2;->c:Z

    if-nez v10, :cond_3

    goto :goto_1

    :cond_2
    move-object v9, v3

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/mw2;

    if-nez v9, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/k14;

    const-string v9, "touchscreen not found."

    invoke-direct {v0, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    const-string v10, "/dev/input/event\\d+"

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/k14;

    const-string v9, "invalid input device path."

    invoke-direct {v0, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    goto/16 :goto_5

    :cond_5
    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aa4;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v10, v0

    new-instance v14, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v14, v10}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_9

    check-cast v14, Ljava/lang/Process;

    iput-object v14, v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->D:Ljava/lang/Process;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/ti5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/x7;

    const/4 v13, 0x6

    invoke-direct {v12, v7, v9, v13}, Lcom/zkmnext/gamespace/internal/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/ti5;-><init>(Lcom/zkmnext/gamespace/internal/x7;)V

    :try_start_2
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-virtual {v14}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_3
    :try_start_3
    iget-boolean v12, v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->C:Z

    if-eqz v12, :cond_6

    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v13, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    if-ne v0, v13, :cond_6

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ti5;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :cond_6
    :try_start_4
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :goto_4
    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Process;->destroy()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    iget-object v0, v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->D:Ljava/lang/Process;

    if-ne v0, v14, :cond_7

    iput-object v3, v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->D:Ljava/lang/Process;

    :cond_7
    iget-boolean v0, v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->C:Z

    if-eqz v0, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/k14;

    const-string v9, "touch stream closed."

    invoke-direct {v0, v6, v9, v4}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/k14;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    const-string v9, "cannot open the touch stream."

    :cond_a
    invoke-direct {v0, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    :goto_5
    iget-boolean v9, v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->C:Z

    if-eqz v9, :cond_13

    if-eqz v0, :cond_b

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/k14;->b:Z

    if-eqz v9, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k14;->c:Ljava/lang/String;

    const-string v1, "Data Panel: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_b
    add-int/2addr v8, v5

    if-lt v8, v6, :cond_c

    const-string v0, "Data Panel stopped: touch stream keeps closing."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_c
    :try_start_8
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/op5;

    invoke-virtual {v0, p0, v6}, Lcom/zkmnext/gamespace/internal/op5;->b(Lcom/zkmnext/gamespace/internal/o45;I)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wi4;

    :try_start_9
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p44;

    :try_start_a
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const v5, 0x30d40

    if-ge v4, v5, :cond_d

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_d
    :try_start_d
    monitor-exit v3

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_e
    :try_start_e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    return-void

    :catchall_8
    move-exception v0

    move-object p0, v0

    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_10
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Screen capture was taken over by another app or stopped by Android. Stopped: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". To record during AI Trigger or Screen Extraction, use Astro-Boost Record."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string p0, "Recording failed: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_13

    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    sput-boolean v5, Lcom/zkmnext/gamespace/internal/k22;->r:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sput-wide v7, Lcom/zkmnext/gamespace/internal/k22;->k:J

    const-wide/16 v7, 0x0

    if-gtz v6, :cond_10

    move-wide v11, v7

    goto :goto_7

    :cond_10
    sget-wide v9, Lcom/zkmnext/gamespace/internal/k22;->k:J

    int-to-long v11, v6

    mul-long/2addr v11, v1

    add-long/2addr v11, v9

    :goto_7
    sput-wide v11, Lcom/zkmnext/gamespace/internal/k22;->j:J

    sput-boolean v4, Lcom/zkmnext/gamespace/internal/k22;->l:Z

    sput-wide v7, Lcom/zkmnext/gamespace/internal/k22;->m:J

    sput-wide v7, Lcom/zkmnext/gamespace/internal/k22;->n:J

    sput-boolean v5, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->h:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v6, "rec_touch"

    invoke-virtual {v5, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->o:Ljava/lang/Boolean;

    if-nez v5, :cond_11

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v7, 0x1a

    invoke-direct {v6, v3, v7}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    :cond_11
    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/m22;->A(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_12

    :try_start_11
    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    :cond_12
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->S(Landroid/content/Context;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    if-lez p0, :cond_13

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->x:Lcom/zkmnext/gamespace/internal/dq4;

    int-to-long v4, p0

    mul-long/2addr v4, v1

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ij1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ij1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xg4;)V

    goto :goto_a

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rn;->k(Landroid/graphics/Typeface;)V

    goto :goto_a

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ab4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_12
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab4;->j:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :goto_8
    if-ge v1, v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/y61;

    invoke-interface {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/y61;->c(Lcom/zkmnext/gamespace/internal/dx5;Z)V

    goto :goto_8

    :goto_9
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    throw p0

    :catchall_b
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Process;

    :try_start_14
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_a

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q84;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q84;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    :catchall_c
    :cond_13
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
