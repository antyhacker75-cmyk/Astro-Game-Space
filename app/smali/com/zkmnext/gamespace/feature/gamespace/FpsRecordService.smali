.class public final Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/pm0;

.field public volatile j:Z

.field public k:Lcom/zkmnext/gamespace/internal/c45;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->j:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    const-string p3, "stop"

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->j:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->k:Lcom/zkmnext/gamespace/internal/c45;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v6

    :cond_1
    iget-object p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->k:Lcom/zkmnext/gamespace/internal/c45;

    if-nez p2, :cond_6

    if-eqz p1, :cond_2

    const-string p2, "pkg"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_3

    :cond_4
    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "FPS recording"

    const-string v2, "fps_record"

    invoke-direct {v0, v2, v1, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 p3, 0xc000000

    const/16 v0, 0xc7

    invoke-static {p0, v0, p2, p3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {p3, p0, v2}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x108004a

    iget-object v2, p3, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    const-string v1, "FPS Record running"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p3, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const-string v1, "Recording game performance \u2022 tap Stop to save"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p3, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    const-string v1, "Stop & save"

    const/4 v7, 0x0

    invoke-virtual {p3, v7, v1, p2}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    const-string p2, "minutes"

    invoke-virtual {p1, p2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x5a0

    invoke-static {p1, v7, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v7

    :goto_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a6;

    const/4 v5, 0x7

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v7, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    iput-object p0, v2, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->k:Lcom/zkmnext/gamespace/internal/c45;

    :cond_6
    :goto_3
    return v6
.end method
