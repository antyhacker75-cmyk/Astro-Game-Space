.class public final Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile l:Z = false

.field public static volatile m:Ljava/lang/String; = "Off"


# instance fields
.field public volatile i:Z

.field public j:Ljava/lang/Thread;

.field public k:Lcom/zkmnext/gamespace/internal/b14;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/v00;)V
    .locals 9

    if-eqz p3, :cond_4

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/f11;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne p0, v1, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    check-cast p3, Lcom/zkmnext/gamespace/internal/f11;

    iget v2, p3, Lcom/zkmnext/gamespace/internal/f11;->L:F

    iget v3, p3, Lcom/zkmnext/gamespace/internal/f11;->M:F

    iget v4, p3, Lcom/zkmnext/gamespace/internal/f11;->N:F

    iget v5, p3, Lcom/zkmnext/gamespace/internal/f11;->O:F

    iget v6, p3, Lcom/zkmnext/gamespace/internal/f11;->P:F

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j11;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/j11;-><init>(Landroid/content/Context;FFFFF)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v3, p1

    instance-of p1, p3, Lcom/zkmnext/gamespace/internal/e11;

    const/16 v0, 0x9

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iput-object v2, p2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    instance-of p1, p3, Lcom/zkmnext/gamespace/internal/g11;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    check-cast p3, Lcom/zkmnext/gamespace/internal/g11;

    const-string p0, "ZKM-DualPress"

    const-string p1, "fire"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    iget v5, p3, Lcom/zkmnext/gamespace/internal/g11;->L:F

    iget v6, p3, Lcom/zkmnext/gamespace/internal/g11;->M:F

    iget v7, p3, Lcom/zkmnext/gamespace/internal/g11;->N:F

    iget v8, p3, Lcom/zkmnext/gamespace/internal/g11;->O:F

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k11;

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/k11;-><init>(Landroid/content/Context;ZFFFF)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Needs Root, Shizuku or Axeron access"

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vf1;->K(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/zkmnext/gamespace/internal/mw2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/mw2;->c:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_1
    move-object v12, v2

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/mw2;

    if-nez v12, :cond_3

    const-string p0, "Touchscreen not found"

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aa4;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->k:Lcom/zkmnext/gamespace/internal/b14;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/mw2;->b:Ljava/lang/String;

    const-string v4, "Active \u00b7 "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/d11;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->A(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/b11;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/d11;-><init>(Lcom/zkmnext/gamespace/internal/b11;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "display"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    iput v3, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/zkmnext/gamespace/internal/tn3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m11;

    const/4 v13, 0x0

    move-object v6, p0

    invoke-direct/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/m11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v10

    move-object v8, v11

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/tn3;-><init>(Lcom/zkmnext/gamespace/internal/m11;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n11;

    const/4 v9, 0x0

    move-object v5, v1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/n11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "ZKM-DualPress-Tick"

    invoke-direct {p0, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/b14;->e:Lcom/zkmnext/gamespace/internal/a14;

    invoke-direct {v3, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_2
    :try_start_1
    iget-boolean v3, v4, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->i:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-ne v0, v7, :cond_5

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/tn3;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/b14;->destroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    iput-object v2, v4, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->k:Lcom/zkmnext/gamespace/internal/b14;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/b14;->destroy()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    iput-object v2, v4, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->k:Lcom/zkmnext/gamespace/internal/b14;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "zkm_dual_press"

    const-string v3, "Dual Press Launch"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "Dual Press Launch (beta)"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const-string v2, "Hold both screen edges on the home screen to open Astro-Boost"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    const v2, 0x7f070095

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/wv3;->g:Landroid/app/PendingIntent;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    const/4 v0, -0x2

    iput v0, v1, Lcom/zkmnext/gamespace/internal/wv3;->h:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x1c8f

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    sput-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    const-string p0, "Starting\u2026"

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->i:Z

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->k:Lcom/zkmnext/gamespace/internal/b14;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/b14;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->j:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    const-string v0, "Off"

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "zkm_dual_press"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "enabled"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->i:Z

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->i:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p3, Lcom/zkmnext/gamespace/internal/t;

    const/16 v0, 0x10

    invoke-direct {p3, p0, v0}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    const-string v0, "ZKM-DualPress"

    invoke-direct {p1, p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->j:Ljava/lang/Thread;

    :cond_1
    move p0, p2

    :goto_0
    return p0
.end method
