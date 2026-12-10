.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ha3;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/r50;

.field public j:Z

.field public k:Lcom/zkmnext/gamespace/internal/ea5;

.field public l:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgService"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lcom/zkmnext/gamespace/internal/r50;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->l:Landroid/app/NotificationManager;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ea5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ea5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Lcom/zkmnext/gamespace/internal/ea5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ea5;->r:Ljava/lang/String;

    const-string v1, "A callback already exists."

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/jd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->B(Lcom/zkmnext/gamespace/internal/y93;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->B(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->B(Lcom/zkmnext/gamespace/internal/y93;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final f(IILandroid/app/Notification;)V
    .locals 3

    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->m:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v1, "Unable to start foreground service"

    :try_start_0
    invoke-virtual {p0, p1, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/jd3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/jd3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    :goto_0
    return-void
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lcom/zkmnext/gamespace/internal/r50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/r50;->B(Lcom/zkmnext/gamespace/internal/y93;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 0

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->d()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->c()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->e()V

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Lcom/zkmnext/gamespace/internal/ea5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ea5;->e()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->B(Lcom/zkmnext/gamespace/internal/y93;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p2

    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->m:Ljava/lang/String;

    const-string v1, "Re-initializing SystemForegroundService after a request to shut-down."

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Lcom/zkmnext/gamespace/internal/ea5;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ea5;->e()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->c()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Z

    :cond_0
    if-eqz p1, :cond_4

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Lcom/zkmnext/gamespace/internal/ea5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/internal/ea5;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "KEY_WORKSPEC_ID"

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Started foreground service "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ea5;->j:Lcom/zkmnext/gamespace/internal/j8;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f4;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p0, v1}, Lcom/zkmnext/gamespace/internal/f4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p3, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/nu4;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ea5;->d(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "ACTION_NOTIFY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ea5;->d(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    const-string v1, "ACTION_CANCEL_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stopping foreground work for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ea5;->i:Lcom/zkmnext/gamespace/internal/fx5;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v0, 0x1a

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "CancelWorkById"

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/bv4;->x(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/sz3;

    goto :goto_0

    :cond_3
    const-string p1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p1

    const-string v0, "Stopping foreground service"

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method public final onTimeout(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Lcom/zkmnext/gamespace/internal/ea5;

    const/16 v0, 0x800

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ea5;->f(II)V

    :cond_0
    return-void
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 14
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Lcom/zkmnext/gamespace/internal/ea5;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ea5;->f(II)V

    return-void
.end method
