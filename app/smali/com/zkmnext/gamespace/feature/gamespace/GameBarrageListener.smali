.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static volatile p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;


# instance fields
.field public final i:Landroid/os/Handler;

.field public j:Landroid/view/WindowManager;

.field public k:Landroid/widget/LinearLayout;

.field public l:Ljava/lang/String;

.field public m:Lcom/zkmnext/gamespace/internal/zv1;

.field public final n:Lcom/zkmnext/gamespace/internal/ba5;

.field public final o:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->i:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xv1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->n:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->o:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/ox;->a:Lcom/zkmnext/gamespace/internal/ox;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ox;->d:Lcom/zkmnext/gamespace/internal/bt;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  ->  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bt;->addFirst(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/ox;->d:Lcom/zkmnext/gamespace/internal/bt;

    iget p2, p1, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 p3, 0x4

    if-le p2, p3, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bt;->removeLast()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public static f(Landroid/app/Notification;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 6

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.messages"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-eqz v3, :cond_0

    add-int/lit8 v3, v3, -0x1

    aget-object v1, v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "android.title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "android.conversationTitle"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    const-string v3, "sender"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    const-string v5, "android.bigText"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "android.text"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_7

    if-eqz v1, :cond_6

    const-string v0, "text"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_7

    iget-object v5, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    move-object v4, v2

    :cond_9
    new-instance p0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;Lcom/zkmnext/gamespace/internal/yx;Z)Z
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-nez p3, :cond_0

    const/16 v1, 0x8

    :cond_0
    or-int/lit8 v4, v1, 0x20

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/ot0;->Z(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yx;)I

    move-result v1

    const/16 v3, 0x7f6

    const/4 v5, -0x3

    const/4 v2, -0x2

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz p3, :cond_1

    const/16 p3, 0x24

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->d(I)I

    move-result p3

    goto :goto_0

    :cond_1
    iget p3, p2, Lcom/zkmnext/gamespace/internal/yx;->c:I

    if-nez p3, :cond_2

    const/16 p3, 0x2c

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->d(I)I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    shl-int/lit8 p3, p3, 0x1

    div-int/lit8 p3, p3, 0x3

    :goto_0
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p2, p2, Lcom/zkmnext/gamespace/internal/yx;->e:I

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/16 p2, 0x10

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    :try_start_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->j:Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_3

    :try_start_1
    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->k:Landroid/widget/LinearLayout;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    :try_start_2
    const-string p0, "wm"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/lit8 v1, p0, 0x1

    :cond_4
    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "overlay permission is off"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "no game session detected"

    goto :goto_0

    :cond_1
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "screen is off"

    goto :goto_0

    :cond_2
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const-string p0, "screen is locked"

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->n:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->o()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->m:Lcom/zkmnext/gamespace/internal/zv1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/zv1;->q:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->m:Lcom/zkmnext/gamespace/internal/zv1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->k:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const-class v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->j:Landroid/view/WindowManager;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->k:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->l:Ljava/lang/String;

    return-void
.end method

.method public final d(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->j:Landroid/view/WindowManager;

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ox;->a:Lcom/zkmnext/gamespace/internal/ox;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/ox;->b:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 0

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ox;->a:Lcom/zkmnext/gamespace/internal/ox;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/ox;->b:Z

    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ox;->a:Lcom/zkmnext/gamespace/internal/ox;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/ox;->b:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lcom/zkmnext/gamespace/internal/ox;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v0

    const-string v2, "call"

    const/4 v3, 0x0

    const/16 v17, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v0, v17

    :goto_0
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    const-string v6, ""

    if-eqz v5, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo3;->a:Ljava/util/List;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_7

    const-string v4, "dialer"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "incallui"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "telecom"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "whatsapp"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "wa"

    goto/16 :goto_2

    :cond_2
    const-string v4, "telegram"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "tg"

    goto/16 :goto_2

    :cond_3
    const-string v4, "instagram"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "ig"

    goto/16 :goto_2

    :cond_4
    const-string v4, "discord"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v4, "musically"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    const-string v4, "tiktok"

    if-nez v10, :cond_8

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v4, "youtube"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "yt"

    goto :goto_2

    :cond_5
    const-string v4, "messaging"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    const-string v4, "sms"

    if-nez v10, :cond_8

    const-string v10, ".mms"

    invoke-static {v7, v10, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v4, ".gm"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    const-string v4, "mail"

    if-nez v10, :cond_8

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v4, "shopee"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "tokopedia"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "lazada"

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v4, v6

    goto :goto_2

    :cond_6
    const-string v4, "shop"

    goto :goto_2

    :cond_7
    move-object v4, v2

    :cond_8
    :goto_2
    const/16 v6, 0x8

    const-string v7, "notify"

    invoke-static {v5, v7, v4, v0, v6}, Lcom/zkmnext/gamespace/internal/do3;->a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v4, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v00;->G(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_a

    const-string v0, "ignored: group summary"

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v2, 0x2

    if-eqz v10, :cond_b

    const-string v4, "zkm_center_features"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "call_popup"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v0, "blocked: incoming call popup is off"

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v11, :cond_26

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v00;->x(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sr0;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/sr0;->m:Lcom/zkmnext/gamespace/internal/sr0;

    if-ne v4, v5, :cond_c

    const-string v0, "ordinary notification mode"

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_c
    iget v4, v0, Landroid/app/Notification;->flags:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_d

    const-string v0, "ignored: ongoing notification"

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v0, "blocked: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v4, 0x3

    const/16 v5, 0x50

    const-string v6, "\n"

    const/4 v12, 0x1

    iget-object v7, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->o:Ljava/util/LinkedHashMap;

    if-nez v10, :cond_15

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v00;->x(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sr0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_26

    if-eq v14, v12, :cond_15

    if-eq v14, v2, :cond_10

    if-ne v14, v4, :cond_f

    :try_start_1
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, "blocked: selected game message"

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v17

    :cond_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->f(Landroid/app/Notification;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_11

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->n:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    if-eqz v0, :cond_12

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->o()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/zkmnext/gamespace/internal/yw4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/yw4;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    const/16 v16, 0x118

    const/16 v17, -0x3

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/16 v15, 0x7f6

    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v1, 0x3e99999a    # 0.3f

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :try_start_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v2, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0xdc

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/xw4;

    invoke-direct {v4, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/xw4;-><init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/yw4;B)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_13

    move-object v1, v0

    :cond_13
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "shown: shimmer"

    goto :goto_5

    :cond_14
    const-string v0, "failed: shimmer overlay"

    :goto_5
    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->f(Landroid/app/Notification;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_16

    const-string v0, "ignored: notification has no text"

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v13, v6, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    const-string v0, "ignored: duplicate update"

    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-le v6, v5, :cond_18

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->l:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->o0(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/yx;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_1a

    iget-object v14, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v14, :cond_1a

    array-length v15, v14

    move/from16 v16, v4

    move v4, v3

    :goto_7
    if-ge v4, v15, :cond_1b

    aget-object v9, v14, v4

    invoke-virtual {v9}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v12

    if-eqz v12, :cond_19

    array-length v3, v12

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_19

    aget-object v21, v12, v2

    invoke-virtual/range {v21 .. v21}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v21

    if-nez v21, :cond_1c

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1a
    move/from16 v16, v4

    :cond_1b
    move-object/from16 v9, v17

    :cond_1c
    const/16 v2, 0x1c

    if-eqz v10, :cond_1e

    if-eqz v5, :cond_1f

    iget-object v3, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v3, :cond_1f

    array-length v4, v3

    const/4 v5, 0x2

    if-lt v5, v4, :cond_1d

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_1d
    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/nt;->r0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Notification$Action;

    iget-object v5, v4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    new-instance v9, Lcom/zkmnext/gamespace/internal/tb0;

    invoke-direct {v9, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    if-eqz v9, :cond_1f

    iget-boolean v3, v6, Lcom/zkmnext/gamespace/internal/yx;->g:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lcom/zkmnext/gamespace/internal/r5;

    invoke-direct {v3, v1, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Reply"

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v2, Lcom/zkmnext/gamespace/internal/xv1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/xv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "\u00d7"

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/ot0;->o(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yx;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;)Lcom/zkmnext/gamespace/internal/nx;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v10, :cond_20

    invoke-virtual {v1, v2, v6, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->a(Landroid/widget/LinearLayout;Lcom/zkmnext/gamespace/internal/yx;Z)Z

    move-result v4

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/ot0;->Z(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yx;)I

    move-result v20

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v19, Landroid/view/WindowManager$LayoutParams;

    const/16 v22, 0x7f6

    const/16 v24, -0x3

    const/16 v21, -0x2

    const/16 v23, 0x328

    invoke-direct/range {v19 .. v24}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v7, v19

    move/from16 v5, v20

    const/16 v0, 0x33

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v6, Lcom/zkmnext/gamespace/internal/yx;->c:I

    if-nez v0, :cond_21

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->d(I)I

    move-result v0

    const/16 v18, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x3

    :goto_b
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v6, Lcom/zkmnext/gamespace/internal/yx;->e:I

    int-to-float v0, v0

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v0, v9

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :try_start_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->j:Landroid/view/WindowManager;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->k:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :cond_22
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/zv1;

    neg-int v5, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/yx;->a()I

    move-result v4

    int-to-long v12, v4

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    move v4, v3

    move-object v3, v7

    move-wide v6, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;Lcom/zkmnext/gamespace/internal/nx;Landroid/view/WindowManager$LayoutParams;IIJ)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb1;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/nx;->setOnHold(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->m:Lcom/zkmnext/gamespace/internal/zv1;

    move/from16 v4, v18

    :cond_23
    :goto_d
    if-nez v4, :cond_24

    move-object/from16 v3, v17

    iput-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->l:Ljava/lang/String;

    const-string v0, "failed: overlay could not be added"

    goto :goto_e

    :cond_24
    if-eqz v10, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v3, 0x14

    invoke-direct {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v2, 0x3a98

    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    const-string v0, "shown"

    :goto_e
    invoke-static {v10, v11, v8, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->e(ZZLandroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_2
    return-void
.end method
