.class public final Lcom/zkmnext/gamespace/internal/ea5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ay3;
.implements Lcom/zkmnext/gamespace/internal/y61;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/fx5;

.field public final j:Lcom/zkmnext/gamespace/internal/j8;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/zkmnext/gamespace/internal/dx5;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Lcom/zkmnext/gamespace/internal/p44;

.field public q:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ea5;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->k:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fx5;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fx5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ea5;->i:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->j:Lcom/zkmnext/gamespace/internal/j8;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->l:Lcom/zkmnext/gamespace/internal/dx5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->m:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->o:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->n:Ljava/util/HashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/p44;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/fx5;->j:Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(Lcom/zkmnext/gamespace/internal/ah;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->p:Lcom/zkmnext/gamespace/internal/p44;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/fx5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ab4;->a(Lcom/zkmnext/gamespace/internal/y61;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dx5;Lcom/zkmnext/gamespace/internal/co1;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_GENERATION"

    iget p1, p1, Lcom/zkmnext/gamespace/internal/dx5;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION_ID"

    iget p1, p2, Lcom/zkmnext/gamespace/internal/co1;->a:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget p1, p2, Lcom/zkmnext/gamespace/internal/co1;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION"

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/co1;->c:Landroid/app/Notification;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/px5;Lcom/zkmnext/gamespace/internal/fl0;)V
    .locals 3

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/el0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/el0;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/el0;->a:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ea5;->i:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m55;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fx5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/o45;

    invoke-direct {v2, p1}, Lcom/zkmnext/gamespace/internal/o45;-><init>(Lcom/zkmnext/gamespace/internal/dx5;)V

    const/4 p1, 0x1

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/m55;-><init>(Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/o45;ZI)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nu4;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/dx5;Z)V
    .locals 5

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ea5;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/px5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ea5;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/co1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->l:Lcom/zkmnext/gamespace/internal/dx5;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/dx5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dx5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->l:Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/co1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/co1;->a:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/co1;->b:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/co1;->c:Landroid/app/Notification;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/impl/foreground/SystemForegroundService;->f(IILandroid/app/Notification;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/co1;->a:I

    iget-object v1, v1, Landroidx/work/impl/foreground/SystemForegroundService;->l:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ea5;->l:Lcom/zkmnext/gamespace/internal/dx5;

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/dx5;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/co1;->a:I

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->l:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_3

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_GENERATION"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/dx5;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/dx5;-><init>(Ljava/lang/String;I)V

    const-string v3, "KEY_NOTIFICATION"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/co1;

    invoke-direct {v3, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/co1;-><init>(IILandroid/app/Notification;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ea5;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ea5;->l:Lcom/zkmnext/gamespace/internal/dx5;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/co1;

    if-nez v4, :cond_0

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/ea5;->l:Lcom/zkmnext/gamespace/internal/dx5;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v3, v3, Landroidx/work/impl/foreground/SystemForegroundService;->l:Landroid/app/NotificationManager;

    invoke-virtual {v3, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/co1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/co1;->b:I

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/co1;

    iget p1, v4, Lcom/zkmnext/gamespace/internal/co1;->a:I

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/co1;->c:Landroid/app/Notification;

    invoke-direct {v3, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/co1;-><init>(IILandroid/app/Notification;)V

    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    iget p1, v3, Lcom/zkmnext/gamespace/internal/co1;->b:I

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/co1;->c:Landroid/app/Notification;

    iget v1, v3, Lcom/zkmnext/gamespace/internal/co1;->a:I

    invoke-virtual {p0, v1, p1, v0}, Landroidx/work/impl/foreground/SystemForegroundService;->f(IILandroid/app/Notification;)V

    goto :goto_2

    :cond_2
    const-string p0, "Notification passed in the intent was null."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p0, "handleNotify was called on the destroyed dispatcher"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ea5;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ea5;->o:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qz2;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->i:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fx5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final f(II)V
    .locals 7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Foreground service timed out, FGS type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ea5;->r:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/co1;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/co1;->b:I

    if-ne v3, p2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ea5;->i:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    new-instance v5, Lcom/zkmnext/gamespace/internal/m55;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/fx5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    new-instance v6, Lcom/zkmnext/gamespace/internal/o45;

    invoke-direct {v6, v1}, Lcom/zkmnext/gamespace/internal/o45;-><init>(Lcom/zkmnext/gamespace/internal/dx5;)V

    const/16 v1, -0x80

    invoke-direct {v5, v3, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/m55;-><init>(Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/o45;ZI)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/nu4;->execute(Ljava/lang/Runnable;)V

    :cond_0
    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ea5;->q:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p0, :cond_2

    iput-boolean v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_2
    return-void
.end method
