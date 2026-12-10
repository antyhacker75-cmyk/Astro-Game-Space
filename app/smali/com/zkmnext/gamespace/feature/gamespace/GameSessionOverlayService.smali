.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;


# instance fields
.field public i:Landroid/view/WindowManager;

.field public final j:Ljava/util/ArrayList;

.field public k:Lcom/zkmnext/gamespace/internal/n02;

.field public final l:Landroid/os/Handler;

.field public final m:Lcom/zkmnext/gamespace/internal/qm;

.field public final n:Ljava/util/ArrayList;

.field public o:J

.field public p:Landroid/widget/TextView;

.field public final q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->j:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qm;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->m:Lcom/zkmnext/gamespace/internal/qm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->q:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic b(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;Landroid/widget/TextView;III)V
    .locals 9

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    const v0, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move v7, p3

    :goto_1
    const/4 v8, 0x0

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/4 v5, 0x0

    move-object v1, p1

    move v4, p2

    move v6, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->a(Landroid/view/View;IIIZFII)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IIIZFII)V
    .locals 6

    if-eqz p5, :cond_0

    const/high16 p5, 0x800000

    goto :goto_0

    :cond_0
    const/16 p5, 0x10

    :goto_0
    or-int/lit8 v4, p5, 0x28

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7f6

    const/4 v5, -0x3

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p6, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iput p7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p8, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_1
    :try_start_2
    const-string p2, "wm"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p2, 0x0

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object p3, p2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    :goto_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, p3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p2, p2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const-string v2, "wm"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const-string v2, "wm"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(I)I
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

.method public final f()V
    .locals 14

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->c()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->d()V

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "edge_guard"

    const-string v1, "zkm_center_features"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v3, "edge_range"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/s00;->r(III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz v4, :cond_1

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/m21;->a:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v5, "Astro-Boost protected corner"

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/z02;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v7, v4, Lcom/zkmnext/gamespace/internal/m21;->d:I

    iget v8, v4, Lcom/zkmnext/gamespace/internal/m21;->e:I

    iget v12, v4, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iget v13, v4, Lcom/zkmnext/gamespace/internal/m21;->c:I

    const v9, 0x800033

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v5, p0

    invoke-virtual/range {v5 .. v13}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->a(Landroid/view/View;IIIZFII)V

    goto :goto_0

    :cond_2
    move-object v5, p0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->g()V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->d()V

    const-string v0, "zkm_center_features"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "gesture_confirm"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "gesture_prohibit"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->o:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v4

    const/16 v3, 0xc8

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v3}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v3, "Astro-Boost edge swipe guard"

    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/a12;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/d12;

    invoke-direct {v3, v0, p0}, Lcom/zkmnext/gamespace/internal/d12;-><init>(ZLcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v6, 0x7f6

    const/4 v8, -0x3

    const v7, 0x800228

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz v0, :cond_1

    const v0, 0x800003

    goto :goto_1

    :cond_1
    const v0, 0x800005

    :goto_1
    or-int/2addr v0, v2

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, 0x1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_2
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->f()V

    return-void
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "gs_session_tools"

    const-string v3, "Game session tools"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const/high16 v3, 0x4000000

    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "stop_guard"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p0, v6, v5, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v5, p0, v2}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f070095

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput v2, v6, Landroid/app/Notification;->icon:I

    const-string v2, "Astro-Boost session tools"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const-string v2, "Edge protection and recording watermark"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/wv3;->g:Landroid/app/PendingIntent;

    const-string v0, "Disable edge protection"

    invoke-virtual {v5, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x92

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->m:Lcom/zkmnext/gamespace/internal/qm;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ub2;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/n02;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->k:Lcom/zkmnext/gamespace/internal/n02;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->k:Lcom/zkmnext/gamespace/internal/n02;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n02;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->c()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->d()V

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->m:Lcom/zkmnext/gamespace/internal/qm;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "stop_guard"

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "edge_guard"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->f()V

    const/4 p0, 0x2

    return p0
.end method
