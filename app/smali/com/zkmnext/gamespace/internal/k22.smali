.class public final Lcom/zkmnext/gamespace/internal/k22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/k22;

.field public static volatile b:Lcom/zkmnext/gamespace/internal/j22;

.field public static final c:Lcom/zkmnext/gamespace/internal/uh4;

.field public static final d:Lcom/zkmnext/gamespace/internal/mt0;

.field public static final e:Lcom/zkmnext/gamespace/internal/ka0;

.field public static f:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile g:Ljava/lang/String;

.field public static final h:Lcom/zkmnext/gamespace/internal/u45;

.field public static volatile i:Z

.field public static volatile j:J

.field public static volatile k:J

.field public static volatile l:Z

.field public static volatile m:J

.field public static volatile n:J

.field public static volatile o:Ljava/lang/Boolean;

.field public static volatile p:I

.field public static volatile q:Ljava/lang/Boolean;

.field public static volatile r:Z

.field public static final s:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/k22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "No refresh request"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->c:Lcom/zkmnext/gamespace/internal/uh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mt0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mt0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->d:Lcom/zkmnext/gamespace/internal/mt0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ka0;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ka0;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->e:Lcom/zkmnext/gamespace/internal/ka0;

    const-string v0, "No active refresh session"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->h:Lcom/zkmnext/gamespace/internal/u45;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x90

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v3, v1, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z0-9_.]+$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->s:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "zkm_gamespace_hz"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "policy_nudge_pending"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/high16 v3, 0x42700000    # 60.0f

    const-string v5, "policy_nudge_temp_peak"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const/4 v6, 0x0

    const-string v7, "policy_nudge_min"

    const/4 v8, 0x0

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "min_refresh_rate"

    invoke-static {p0, v10, v6, v9}, Lcom/zkmnext/gamespace/internal/k22;->C(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;)Z

    move-result v6

    const-string v9, "peak_refresh_rate"

    const-string v10, "policy_nudge_peak"

    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v9, v3, v8}, Lcom/zkmnext/gamespace/internal/k22;->C(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;)Z

    move-result p0

    if-eqz v6, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    return v2
.end method

.method public static final C(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;)Z
    .locals 2

    const-string v0, "settings get system "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->p(Ljava/lang/Float;F)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/k22;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "zkm_gamespace_stale"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "hz_last_written"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "hz_previous_written"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const-string v5, "min_refresh_rate"

    invoke-static {p0, v3, v2, v5, p1}, Lcom/zkmnext/gamespace/internal/k22;->E(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const-string v5, "peak_refresh_rate"

    invoke-static {p0, v3, v2, v5, p2}, Lcom/zkmnext/gamespace/internal/k22;->E(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "hz_user"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "user_refresh_rate"

    invoke-static {p0, v3, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/k22;->E(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final E(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "settings get system "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->q(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->q(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/k22;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "settings put system screen_brightness_mode "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    goto :goto_0

    :cond_0
    const-string p1, "settings delete system screen_brightness_mode"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    :goto_0
    return-void
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "settings put system "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    goto :goto_0

    :cond_0
    const-string p2, "settings delete system "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    :goto_0
    return p0
.end method

.method public static I(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->P(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "zkm_session_journal"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "dnd_prev"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    const-string v1, "bright_prev"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "<unset>"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/k22;->F(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    return-void
.end method

.method public static J(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "zkm_center_features"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "watermark"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/io/File;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v4, "GameSpace"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd_HHmmss_SSS"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GS_"

    const-string v5, ".png"

    invoke-static {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "mkdir -p \'"

    const-string v6, "\'"

    invoke-static {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    const-string v3, "screencap -p \'"

    invoke-static {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v3, :cond_3

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    const-string v3, "gamespace_album"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "game:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/m22;->B(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE -d file://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >/dev/null 2>&1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static K(ILandroid/content/Context;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    const/16 v2, 0xff

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/k22;->q:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    sub-int/2addr v5, v0

    int-to-float v5, v5

    const/high16 v6, 0x437e0000    # 254.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.4f"

    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "cmd display set-brightness "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v3

    const-string v6, " "

    invoke-static {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Error"

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "Unknown command"

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/zkmnext/gamespace/internal/k22;->q:Ljava/lang/Boolean;

    move v1, v0

    goto :goto_1

    :cond_0
    sput-object v4, Lcom/zkmnext/gamespace/internal/k22;->q:Ljava/lang/Boolean;

    :cond_1
    const-string v3, "system"

    const-string v4, "screen_brightness"

    invoke-static {p1, v3, v4}, Lcom/zkmnext/gamespace/internal/k22;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v4, 0xa

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/k22;->c(ILandroid/content/Context;)I

    move-result v1

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-float p0, p0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr p0, v3

    if-ge v1, v2, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    int-to-float v3, v3

    mul-float/2addr p0, v3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    const-string v0, "settings put system screen_brightness "

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    :cond_5
    :goto_1
    return v1
.end method

.method public static L(Landroid/content/Context;Z)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const-string v1, "settings put system screen_brightness_mode "

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public static M(Landroid/content/Context;Z)Z
    .locals 3

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    shl-int p0, v2, p1

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-string p1, "priority"

    goto :goto_0

    :cond_1
    const-string p1, "off"

    :goto_0
    const-string v0, "cmd notification set_dnd "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez p0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    return v2
.end method

.method public static O(Landroid/content/Context;Z)Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const-string v1, "settings put system accelerometer_rotation "

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public static P(Landroid/content/Context;Z)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings put system show_touches "

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q(Landroid/content/Context;F)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static R(Landroid/content/Context;Z)Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "enable"

    goto :goto_0

    :cond_0
    const-string p1, "disable"

    :goto_0
    const-string v0, "svc wifi "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static varargs S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->a(Landroid/content/Context;)V

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    return-object p0
.end method

.method public static T(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/k22;->r:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.zkmnext.gamespace.STOP_CAPTURE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public static U(Landroid/content/Context;)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->t(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o34;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/o34;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/o34;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o34;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_2

    const/high16 v9, 0x426a0000    # 58.5f

    cmpg-float v9, v9, v8

    if-gtz v9, :cond_2

    const/high16 v9, 0x44160000    # 600.0f

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v0, v2, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x42700000    # 60.0f

    sub-float v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3fc00000    # 1.5f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const-string p0, "gs-hz-sync"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static X(IIJLandroid/content/Context;)Z
    .locals 4

    const-string v0, "service call SurfaceFlinger 1035 i32 "

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "zkm_gamespace_hz"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "sf_pin_active"

    const/4 v3, 0x1

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "sf_pin_hz"

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p4, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/k22;->a(Landroid/content/Context;IJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return p0
.end method

.method public static Y(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f100116

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const v0, 0x7f1000e7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method

.method public static Z(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/xf4;)Z
    .locals 6

    const-string v0, "zkm_gamespace_stale"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "hz_last_written"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "hz_previous_written"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    const-string v1, "peak_refresh_rate"

    const-string v2, "min_refresh_rate"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v3, p1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_2

    const-string p2, "user_refresh_rate"

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/qc;

    const/16 p2, 0xa

    invoke-direct {v4, p1, p2}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    const/16 v5, 0x1e

    const-string v1, " && "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    :cond_3
    return v1
.end method

.method public static a(Landroid/content/Context;IJ)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result p2

    int-to-float p3, p1

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3fc00000    # 1.5f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    cmp-long p2, p2, v0

    const/4 p3, 0x0

    if-gez p2, :cond_1

    const-wide/16 v2, 0x3c

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move p0, p3

    :goto_1
    return p0
.end method

.method public static b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 8

    const-string v0, "zkm_gamespace_stale"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "hz"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "hz_peak"

    const-string v4, "hz_min"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "settings get system min_refresh_rate"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    const-string v6, "settings get system peak_refresh_rate"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v6

    const-string v7, "settings get system user_refresh_rate"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v7, :cond_3

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v7, :cond_3

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_2

    move-object v6, v5

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "hz_user"

    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-object v5
.end method

.method public static c(ILandroid/content/Context;)I
    .locals 7

    const-string v0, "zkm_session_journal"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "bright_native_seen"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-le p0, v3, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/16 v0, 0xff

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "config_screenBrightnessSettingMaximum"

    const-string v5, "integer"

    const-string v6, "android"

    invoke-virtual {v2, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    if-ge p1, v0, :cond_2

    :cond_1
    move p1, v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v4, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_3

    move-object v2, p1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-ge p1, v0, :cond_4

    move p1, v0

    :cond_4
    if-le p0, p1, :cond_8

    sget-object p1, Lcom/zkmnext/gamespace/internal/ot0;->b:[I

    :goto_1
    const/16 v0, 0x8

    if-ge v1, v0, :cond_6

    aget v0, p1, v1

    if-lt v0, p0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_7
    move p1, p0

    :cond_8
    :goto_3
    return p1
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/e13;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v1, 0x50

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const v0, 0x7f100071

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    const-string v0, "denied"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f100111

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    const v0, 0x7f100070

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Landroid/view/Display;
    .locals 1

    :try_start_0
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/view/Display;

    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)I
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    iget v2, p1, Lcom/zkmnext/gamespace/internal/f12;->f:I

    const/16 v1, 0x3c

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    if-gt p0, v2, :cond_2

    const/16 p0, 0x3d

    if-ge v2, p0, :cond_2

    goto :goto_0

    :cond_0
    if-gtz v2, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "gen_screen_saver"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq p1, v0, :cond_2

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fo5;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fo5;->d(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/eo5;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eo5;->b:F

    const/high16 p1, 0x42740000    # 61.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    return v2
.end method

.method public static i(ILandroid/content/Context;)Z
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-gtz p0, :cond_0

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z

    move-result v1

    return v1

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->t(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o34;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v3

    :try_start_0
    const-string v4, "timeout 6 dumpsys display 2>/dev/null | grep -F \'DisplayModeRecord\' | head -n 80"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "timeout 6 dumpsys SurfaceFlinger 2>/dev/null | grep -F \'DisplayMode{\' | head -n 80"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, ""

    invoke-direct {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v5, v6, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_1

    move-object v4, v6

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v4, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/k22;->u(Lcom/zkmnext/gamespace/internal/m34;Ljava/util/List;Lcom/zkmnext/gamespace/internal/o34;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "zkm_gamespace_hz"

    const-string v7, "sf_pin_active"

    invoke-static {p1, v6, v1, v7, v1}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    const-string v8, "sf_pin_hz"

    invoke-static {v1, v1, p1, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-ne v8, p0, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    invoke-static {p1, v6, v1, v7, v1}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v10

    if-gtz v7, :cond_3

    const/4 v7, 0x0

    cmpl-float v7, v3, v7

    if-lez v7, :cond_3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    invoke-static {v4, v2, v0, v7}, Lcom/zkmnext/gamespace/internal/k22;->u(Lcom/zkmnext/gamespace/internal/m34;Ljava/util/List;Lcom/zkmnext/gamespace/internal/o34;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v10, "sf_pin_return_id"

    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-wide/16 v10, 0x384

    invoke-static {v7, p0, v10, v11, p1}, Lcom/zkmnext/gamespace/internal/k22;->X(IIJLandroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v1, v9

    goto :goto_4

    :cond_4
    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x258

    if-eqz v8, :cond_6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0, v6, v7, p1}, Lcom/zkmnext/gamespace/internal/k22;->X(IIJLandroid/content/Context;)Z

    move-result v1

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    if-lez p0, :cond_7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v3

    int-to-float v5, p0

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpg-float v3, v3, v5

    if-ltz v3, :cond_7

    invoke-static {v4, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/k22;->u(Lcom/zkmnext/gamespace/internal/m34;Ljava/util/List;Lcom/zkmnext/gamespace/internal/o34;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p0, v6, v7, p1}, Lcom/zkmnext/gamespace/internal/k22;->X(IIJLandroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1, v9}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z

    :cond_8
    :goto_4
    return v1
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "system"

    const-string v1, "screen_brightness"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/k22;->c(ILandroid/content/Context;)I

    move-result p0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    const/16 v1, 0xff

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 p0, 0x80

    :goto_0
    return p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "settings get "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static m(Landroid/content/Context;)F
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v1

    div-float/2addr p0, v0

    :goto_1
    return p0
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/net/wifi/WifiManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static o(Landroid/content/Context;ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lcom/zkmnext/gamespace/internal/k22;->p:I

    if-lez p1, :cond_1

    const-string v0, "fps"

    const-string v1, "default"

    invoke-static {p0, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/i74;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    if-ge v2, p1, :cond_1

    invoke-static {p0, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/td2;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pd2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/pd2;

    sput v2, Lcom/zkmnext/gamespace/internal/k22;->p:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "lifted "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fps cap for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " on a "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " Hz request: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "refresh"

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static p(Landroid/content/Context;)F
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;
    .locals 5

    const-string v0, "peak_refresh_rate"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/k22;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "min_refresh_rate"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/k22;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "user_refresh_rate"

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/k22;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    cmpl-float v3, v3, v4

    if-gez v3, :cond_1

    :cond_0
    move-object p0, v2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2
.end method

.method public static final r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Float;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-gez p1, :cond_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public static s(Z)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/k22;->l:Z

    if-eqz p0, :cond_0

    if-nez v2, :cond_3

    sput-wide v0, Lcom/zkmnext/gamespace/internal/k22;->m:J

    const/4 p0, 0x1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/k22;->l:Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/k22;->m:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    move-wide v0, v2

    :cond_1
    sget-wide v4, Lcom/zkmnext/gamespace/internal/k22;->n:J

    add-long/2addr v4, v0

    sput-wide v4, Lcom/zkmnext/gamespace/internal/k22;->n:J

    sget-wide v4, Lcom/zkmnext/gamespace/internal/k22;->j:J

    cmp-long p0, v4, v2

    if-lez p0, :cond_2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/k22;->j:J

    add-long/2addr v4, v0

    sput-wide v4, Lcom/zkmnext/gamespace/internal/k22;->j:J

    :cond_2
    const/4 p0, 0x0

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/k22;->l:Z

    sput-wide v2, Lcom/zkmnext/gamespace/internal/k22;->m:J

    :cond_3
    :goto_0
    return-void
.end method

.method public static t(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 11

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/o34;

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getModeId()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v9

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v6

    invoke-direct {v7, v9, v8, v10, v6}, Lcom/zkmnext/gamespace/internal/o34;-><init>(FIII)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v2, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/util/List;

    :try_start_1
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/o34;

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getModeId()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p0

    invoke-direct {v2, v4, v3, v5, p0}, Lcom/zkmnext/gamespace/internal/o34;-><init>(FIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/o34;

    new-instance p0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object p0
.end method

.method public static u(Lcom/zkmnext/gamespace/internal/m34;Ljava/util/List;Lcom/zkmnext/gamespace/internal/o34;I)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/o34;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/o34;->a:I

    iget v7, v4, Lcom/zkmnext/gamespace/internal/o34;->b:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    iget v7, v4, Lcom/zkmnext/gamespace/internal/o34;->c:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/o34;->d:I

    filled-new-array {v6, v5, v7, v4}, [I

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->O0([I)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v5

    sget-object v2, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    move v4, v9

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget v6, v1, Lcom/zkmnext/gamespace/internal/o34;->a:I

    iget v7, v1, Lcom/zkmnext/gamespace/internal/o34;->b:F

    mul-float/2addr v7, v4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    iget v7, v1, Lcom/zkmnext/gamespace/internal/o34;->c:I

    iget v10, v1, Lcom/zkmnext/gamespace/internal/o34;->d:I

    filled-new-array {v6, v4, v7, v10}, [I

    move-result-object v6

    goto :goto_1

    :cond_1
    new-array v6, v9, [I

    :goto_1
    move/from16 v7, p3

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/library/rust/RustCore;->displayPlan(Ljava/lang/String;Ljava/lang/String;[I[II)[I

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->O0([I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/ev4;->a:Lcom/zkmnext/gamespace/internal/wh4;

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev4;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DisplayModeRecord{"

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/ev4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v9

    :goto_2
    const/4 v8, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x1

    if-ge v6, v5, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lcom/zkmnext/gamespace/internal/ev4;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    invoke-static {v12, v13, v8}, Lcom/zkmnext/gamespace/internal/ev4;->a(Ljava/lang/String;ILjava/lang/Integer;)Lcom/zkmnext/gamespace/internal/dv4;

    move-result-object v8

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_2

    :cond_6
    const-string v2, "DisplayMode{"

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/ev4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v9

    :goto_3
    if-ge v6, v5, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v12, v13, v8}, Lcom/zkmnext/gamespace/internal/ev4;->a(Ljava/lang/String;ILjava/lang/Integer;)Lcom/zkmnext/gamespace/internal/dv4;

    move-result-object v12

    goto :goto_4

    :cond_7
    move-object v12, v8

    :goto_4
    if-eqz v12, :cond_8

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_3

    :cond_9
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-nez v3, :cond_26

    if-lez v7, :cond_26

    if-eqz v1, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/o34;

    iget v12, v6, Lcom/zkmnext/gamespace/internal/o34;->c:I

    iget v13, v1, Lcom/zkmnext/gamespace/internal/o34;->c:I

    if-ne v12, v13, :cond_a

    iget v6, v6, Lcom/zkmnext/gamespace/internal/o34;->d:I

    iget v12, v1, Lcom/zkmnext/gamespace/internal/o34;->d:I

    if-ne v6, v12, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_5

    :cond_b
    move-object v3, v8

    :cond_c
    if-nez v3, :cond_d

    move-object v3, v0

    :cond_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v3, p1

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_f

    move-object v4, v8

    goto :goto_7

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/o34;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/o34;->b:F

    int-to-float v6, v7

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/o34;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/o34;->b:F

    sub-float/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v5, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-lez v14, :cond_10

    move-object v4, v12

    move v5, v13

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_25

    :cond_11
    :goto_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/o34;

    if-eqz v4, :cond_26

    iget v1, v4, Lcom/zkmnext/gamespace/internal/o34;->b:F

    int-to-float v5, v7

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v18, 0x3fc00000    # 1.5f

    cmpg-float v1, v1, v18

    if-ltz v1, :cond_12

    move-object v4, v8

    :cond_12
    if-eqz v4, :cond_26

    iget v1, v4, Lcom/zkmnext/gamespace/internal/o34;->d:I

    iget v7, v4, Lcom/zkmnext/gamespace/internal/o34;->c:I

    iget v12, v4, Lcom/zkmnext/gamespace/internal/o34;->a:I

    new-instance v13, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lcom/zkmnext/gamespace/internal/jn0;

    invoke-direct {v15, v14}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    const/4 v14, 0x2

    new-array v14, v14, [Lcom/zkmnext/gamespace/internal/it1;

    aput-object v15, v14, v9

    new-instance v15, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v6, 0x12

    invoke-direct {v15, v6}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    aput-object v15, v14, v11

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/d10;->l([Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/zf0;

    move-result-object v14

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v14, Lcom/zkmnext/gamespace/internal/vm1;

    invoke-direct {v14, v6}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_13

    move/from16 v17, v11

    goto/16 :goto_c

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, Lcom/zkmnext/gamespace/internal/dv4;

    move/from16 v17, v11

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/dv4;->e:Ljava/lang/Integer;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_15

    iget v11, v8, Lcom/zkmnext/gamespace/internal/dv4;->c:I

    if-eqz v11, :cond_14

    iget v9, v8, Lcom/zkmnext/gamespace/internal/dv4;->d:I

    if-eqz v9, :cond_14

    if-ne v11, v7, :cond_15

    if-ne v9, v1, :cond_15

    :cond_14
    iget v8, v8, Lcom/zkmnext/gamespace/internal/dv4;->b:F

    sub-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v18

    if-ltz v8, :cond_17

    :cond_15
    move/from16 v11, v17

    goto :goto_8

    :cond_16
    move/from16 v17, v11

    const/4 v14, 0x0

    :cond_17
    check-cast v14, Lcom/zkmnext/gamespace/internal/dv4;

    if-eqz v14, :cond_18

    iget v0, v14, Lcom/zkmnext/gamespace/internal/dv4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_9

    :cond_18
    const/16 v16, 0x0

    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/dv4;

    iget v14, v11, Lcom/zkmnext/gamespace/internal/dv4;->c:I

    if-eqz v14, :cond_19

    iget v10, v11, Lcom/zkmnext/gamespace/internal/dv4;->d:I

    if-eqz v10, :cond_19

    if-ne v14, v7, :cond_1a

    if-ne v10, v1, :cond_1a

    :cond_19
    iget v10, v11, Lcom/zkmnext/gamespace/internal/dv4;->b:F

    sub-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v18

    if-gez v10, :cond_1a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    goto :goto_a

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v2, :cond_1c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/dv4;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/dv4;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    goto :goto_d

    :cond_1e
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o34;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/o34;->a:I

    if-nez v1, :cond_20

    move/from16 v0, v17

    goto :goto_f

    :cond_20
    goto :goto_e

    :cond_21
    const/4 v0, 0x0

    :goto_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_22

    add-int/lit8 v12, v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/pb3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_10
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    goto :goto_10

    :cond_24
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_25
    goto/16 :goto_6

    :cond_26
    :goto_11
    return-object v0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "global"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k22;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static x(Landroid/content/Context;)I
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "min_refresh_rate"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    const/high16 v4, 0x3fc00000    # 1.5f

    if-lez v1, :cond_1

    int-to-float v5, v1

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_4

    :cond_1
    const-string v0, "zkm_gamespace_hz"

    const-string v1, "last_hz"

    invoke-static {v2, v2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    :try_start_0
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float v0, v1

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v4

    if-ltz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/xf4;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string v2, "peak_refresh_rate"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_1

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    const-string v2, "min_refresh_rate"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_2

    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_2
    const-string v1, "user_refresh_rate"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static z(Landroid/content/Context;Z)Z
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "zkm_gamespace_hz"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "sf_pin_active"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const-string p1, "service call SurfaceFlinger 1035 i32 -1"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez p1, :cond_1

    return v1

    :cond_0
    if-eqz p1, :cond_8

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->B(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "settings get system min_refresh_rate"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    const-string v4, "settings get system peak_refresh_rate"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v4

    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v6, :cond_9

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->t(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/o34;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/o34;->b:F

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/o34;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/o34;->b:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_0

    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_5

    const/high16 v7, 0x42700000    # 60.0f

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    goto :goto_3

    :cond_5
    const/high16 v6, 0x43710000    # 241.0f

    :goto_3
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "policy_nudge_pending"

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "policy_nudge_min"

    invoke-interface {v2, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "policy_nudge_peak"

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "policy_nudge_temp_peak"

    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_9

    :try_start_0
    const-string p1, "settings put system min_refresh_rate 0"

    float-to-int v2, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "settings put system peak_refresh_rate "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    const-wide/16 v6, 0x78

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_6
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->B(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-wide/16 v6, 0xfa

    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    if-eqz p1, :cond_9

    if-eqz p0, :cond_9

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->B(Landroid/content/Context;)Z

    throw p1

    :cond_8
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "sf_pin_return_id"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "sf_pin_hz"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move v1, v5

    :cond_9
    return v1
.end method


# virtual methods
.method public final declared-synchronized A(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->s:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v18, 0x0

    if-eqz v2, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/k22;->U(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v17, 0x1fdf

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v8

    move/from16 v8, p2

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v2

    move-object/from16 v4, v19

    invoke-static {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    const-string v2, "display_hz"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v8, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->c:Lcom/zkmnext/gamespace/internal/uh4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/uh4;->b()V

    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->d:Lcom/zkmnext/gamespace/internal/mt0;

    iput-object v3, v6, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    invoke-static {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/k22;->o(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v1, v4, v0, v5}, Lcom/zkmnext/gamespace/internal/k22;->V(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v8, :cond_1

    iget v0, v2, Lcom/zkmnext/gamespace/internal/uh4;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v8, :cond_2

    :cond_1
    move/from16 v18, v5

    :cond_2
    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_1
    const-string v0, "Waiting for an interactive foreground game"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_4

    move/from16 v18, v5

    :cond_4
    monitor-exit p0

    goto :goto_1

    :cond_5
    monitor-exit p0

    :goto_1
    return v18

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized H(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_gamespace_stale"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->B(Landroid/content/Context;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_2
    const-string v2, "hz"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "zkm_gamespace_hz"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "sf_pin_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_3
    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z

    move-result v1

    const-string v2, "hz_min"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "hz_peak"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/k22;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_4
    const-string p1, "Stale refresh restore is pending"

    sput-object p1, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized N(ILandroid/content/Context;)Z
    .locals 15

    move/from16 v3, p1

    move-object/from16 v11, p2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    if-ltz v3, :cond_19

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    instance-of v4, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_1

    move-object v7, v2

    :cond_1
    check-cast v7, Ljava/lang/Integer;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->d:Lcom/zkmnext/gamespace/internal/mt0;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->c:Lcom/zkmnext/gamespace/internal/uh4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/uh4;->b()V

    move-object v5, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v4

    const/4 v13, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v6

    if-ne v6, v13, :cond_2

    move v6, v13

    goto :goto_1

    :cond_2
    move v6, v12

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v13

    :goto_2
    const/16 v8, 0x3d

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    if-gt v13, v3, :cond_4

    if-lt v3, v8, :cond_5

    :cond_4
    move v14, v13

    goto :goto_3

    :cond_5
    move v14, v12

    :goto_3
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k22;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v10

    if-eqz v10, :cond_6

    if-gt v13, v3, :cond_6

    if-lt v3, v8, :cond_7

    :cond_6
    move v10, v12

    goto :goto_4

    :cond_7
    move v10, v13

    :goto_4
    const/4 v5, 0x1

    move v8, v14

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/uh4;->a(JIFZZLjava/lang/Integer;ZLcom/zkmnext/gamespace/internal/xf4;Z)Lcom/zkmnext/gamespace/internal/jp;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    sput-object v2, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    const/high16 v2, 0x3fc00000    # 1.5f

    if-lez v3, :cond_d

    iget v1, v1, Lcom/zkmnext/gamespace/internal/jp;->c:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v0

    int-to-float v1, v3

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_8

    move v7, v13

    goto :goto_5

    :cond_8
    move v7, v12

    :goto_5
    monitor-exit p0

    return v7

    :cond_9
    :try_start_3
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k22;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "Original refresh settings could not be journaled"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto/16 :goto_c

    :cond_a
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    if-eq v1, v13, :cond_c

    if-eq v1, v4, :cond_b

    const-wide/32 v7, 0xea60

    goto :goto_6

    :cond_b
    const-wide/16 v7, 0x3a98

    goto :goto_6

    :cond_c
    const-wide/16 v7, 0x1388

    :goto_6
    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v1

    int-to-float v4, v3

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_d

    move v1, v12

    goto :goto_7

    :cond_d
    move v1, v13

    :goto_7
    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v0, "Display pin release or temporary-policy restore is pending"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    goto/16 :goto_c

    :cond_e
    if-gtz v3, :cond_f

    :try_start_5
    const-string v1, "settings delete system min_refresh_rate"

    const-string v4, "settings delete system peak_refresh_rate"

    const-string v5, "settings delete system user_refresh_rate"

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    goto :goto_8

    :cond_f
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k22;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/k22;->Z(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/xf4;)Z

    move-result v1

    :goto_8
    if-nez v1, :cond_10

    const-string v0, "Refresh settings write failed"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    goto/16 :goto_c

    :cond_10
    if-lez v3, :cond_12

    :try_start_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static/range {p1 .. p2}, Lcom/zkmnext/gamespace/internal/k22;->i(ILandroid/content/Context;)Z

    move-result v1

    goto :goto_9

    :cond_11
    const-wide/16 v4, 0x384

    invoke-static {v11, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/k22;->a(Landroid/content/Context;IJ)Z

    move-result v1

    goto :goto_9

    :cond_12
    move v1, v13

    :goto_9
    if-lez v3, :cond_14

    if-eqz v1, :cond_13

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v1

    int-to-float v4, v3

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_14

    :cond_13
    move v7, v12

    goto :goto_a

    :cond_14
    move v7, v13

    :goto_a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v1

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k22;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/uh4;->c(FLcom/zkmnext/gamespace/internal/xf4;)V

    if-gtz v3, :cond_15

    const-string v0, "System refresh policy requested"

    goto :goto_b

    :cond_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    :goto_b
    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "zkm_gamespace_hz"

    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_hz"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v0, :cond_18

    const-string v1, "zkm_gamespace_stale"

    invoke-virtual {v11, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-gtz v3, :cond_16

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-eqz v2, :cond_17

    :cond_16
    move v12, v13

    :cond_17
    const-string v2, "hz_min"

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "hz_peak"

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xecf

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v3

    move v3, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/j22;->a(Lcom/zkmnext/gamespace/internal/j22;Ljava/lang/String;Ljava/lang/String;ZZII)Lcom/zkmnext/gamespace/internal/j22;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_18
    monitor-exit p0

    goto :goto_d

    :cond_19
    monitor-exit p0

    :goto_c
    move v7, v12

    :goto_d
    return v7

    :goto_e
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_e
.end method

.method public final declared-synchronized V(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/k22;->H(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/k22;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)I

    move-result v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    :try_start_4
    invoke-virtual {v5}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_5
    new-instance v12, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v12, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object v12, v6

    :goto_0
    instance-of v7, v12, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v7, :cond_4

    move-object v12, v6

    :cond_4
    check-cast v12, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v16

    goto :goto_1

    :cond_5
    move/from16 v16, v0

    :goto_1
    const/4 v7, 0x2

    if-nez v10, :cond_6

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v8, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-ne v2, v0, :cond_6

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_6

    if-ge v2, v7, :cond_6

    if-nez v16, :cond_6

    const-string v0, "Waiting for foreground game focus to settle"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :cond_6
    :try_start_6
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v14

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v2

    const-string v8, "zkm_gamespace_stale"

    const/4 v11, 0x0

    invoke-virtual {v3, v8, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v13, "hz_last_written"

    invoke-interface {v8, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const/16 v13, 0xa

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v6

    :goto_2
    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/j22;->k:Z

    if-nez v13, :cond_9

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-eqz v13, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v9, :cond_8

    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_8

    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_8

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v13

    if-eqz v13, :cond_9

    :cond_8
    move/from16 v17, v11

    goto :goto_3

    :cond_9
    move/from16 v17, v0

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/k22;->d:Lcom/zkmnext/gamespace/internal/mt0;

    iget-boolean v15, v4, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-eqz v17, :cond_a

    if-nez p3, :cond_a

    move/from16 v18, v0

    goto :goto_4

    :cond_a
    move/from16 v18, v11

    :goto_4
    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v9, :cond_b

    iput-object v6, v13, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    :cond_b
    if-eqz v15, :cond_c

    if-eqz v18, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_c

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v13, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    :cond_c
    if-eqz v10, :cond_d

    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_e

    :cond_d
    move v9, v11

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v7

    if-eqz v7, :cond_f

    if-gt v0, v9, :cond_f

    const/16 v7, 0x3d

    if-ge v9, v7, :cond_f

    move v13, v0

    goto :goto_5

    :cond_f
    move v13, v11

    :goto_5
    move-object v8, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->c:Lcom/zkmnext/gamespace/internal/uh4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v8

    if-ne v8, v0, :cond_10

    move v15, v11

    move v11, v0

    goto :goto_6

    :cond_10
    move v15, v11

    :goto_6
    if-eqz v16, :cond_11

    if-nez v13, :cond_11

    move/from16 v18, v13

    move v13, v0

    goto :goto_7

    :cond_11
    move/from16 v18, v13

    move v13, v15

    :goto_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v19

    if-nez v19, :cond_12

    if-nez v18, :cond_12

    move/from16 v18, v0

    move v0, v15

    goto :goto_8

    :cond_12
    move/from16 v18, v0

    move v0, v15

    move/from16 v15, v18

    :goto_8
    move v8, v9

    move v9, v2

    invoke-virtual/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/uh4;->a(JIFZZLjava/lang/Integer;ZLcom/zkmnext/gamespace/internal/xf4;Z)Lcom/zkmnext/gamespace/internal/jp;

    move-result-object v11

    move-object v13, v5

    move v5, v9

    move v9, v8

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    sput-object v6, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->e:Lcom/zkmnext/gamespace/internal/ka0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "block_reason"

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    invoke-virtual {v10, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v10, "refresh_hz"

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v20

    if-lez v5, :cond_13

    const/4 v15, 0x0

    :cond_13
    if-nez v15, :cond_14

    sget-object v15, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v2, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "requested_hz"

    invoke-virtual {v2, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "settings"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/k22;->y(Lcom/zkmnext/gamespace/internal/xf4;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "thermal_status"

    if-nez v12, :cond_15

    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_9

    :cond_15
    move-object v10, v12

    :goto_9
    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/ka0;->c(JLorg/json/JSONObject;)V

    const/4 v7, 0x0

    const/16 v10, 0x7ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/j22;->a(Lcom/zkmnext/gamespace/internal/j22;Ljava/lang/String;Ljava/lang/String;ZZII)Lcom/zkmnext/gamespace/internal/j22;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    iget v2, v11, Lcom/zkmnext/gamespace/internal/jp;->c:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_18

    iget-boolean v2, v4, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-eqz v2, :cond_17

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z

    move-result v2

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/k22;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v2, :cond_16

    if-eqz v5, :cond_16

    const-string v2, "zkm_gamespace_stale"

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_a

    :cond_16
    const-string v0, "Refresh restore is pending"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :cond_17
    :goto_a
    const/4 v9, 0x0

    const/16 v10, 0x6cf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_7
    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/j22;->a(Lcom/zkmnext/gamespace/internal/j22;Ljava/lang/String;Ljava/lang/String;ZZII)Lcom/zkmnext/gamespace/internal/j22;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return-void

    :cond_18
    const/4 v7, 0x2

    if-eq v2, v7, :cond_1b

    if-eqz v12, :cond_19

    :try_start_8
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_19

    if-ge v2, v7, :cond_19

    if-eqz v16, :cond_1a

    :cond_19
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "zkm_gamespace_hz"

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "sf_pin_active"

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_1a
    monitor-exit p0

    return-void

    :cond_1b
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v2, v13, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v13, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    move/from16 v11, v18

    if-eq v2, v11, :cond_1d

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1c

    const-wide/32 v7, 0xea60

    goto :goto_b

    :cond_1c
    const-wide/16 v7, 0x3a98

    goto :goto_b

    :cond_1d
    const-wide/16 v7, 0x1388

    :goto_b
    add-long/2addr v5, v7

    iput-wide v5, v13, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-nez v2, :cond_1f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    if-nez v2, :cond_1e

    const-string v0, "Original refresh settings could not be journaled"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    return-void

    :cond_1e
    :try_start_a
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :cond_1f
    const/4 v8, 0x0

    const/16 v10, 0x6cf

    const/4 v7, 0x1

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/j22;->a(Lcom/zkmnext/gamespace/internal/j22;Ljava/lang/String;Ljava/lang/String;ZZII)Lcom/zkmnext/gamespace/internal/j22;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "zkm_gamespace_hz"

    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "sf_pin_active"

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "sf_pin_hz"

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v9, :cond_21

    :cond_20
    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v0, "Unable to release the previous display pin"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit p0

    return-void

    :cond_21
    :try_start_b
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v5

    if-nez v5, :cond_22

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-eqz v4, :cond_22

    const-string v2, "zkm_gamespace_stale"

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "hz_last_written"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-nez v2, :cond_23

    const-string v0, "Refresh journal write failed"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit p0

    goto :goto_e

    :cond_22
    :try_start_c
    invoke-static {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/k22;->Z(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/xf4;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string v0, "Refresh settings write failed"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit p0

    goto :goto_e

    :cond_23
    const-wide/16 v4, 0x190

    :try_start_d
    invoke-static {v3, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/k22;->a(Landroid/content/Context;IJ)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/k22;->i(ILandroid/content/Context;)Z

    :cond_24
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v2

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_25

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_25

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v4

    if-nez v4, :cond_25

    move v8, v11

    goto :goto_c

    :cond_25
    move v8, v0

    :goto_c
    if-eqz v8, :cond_26

    const-string v4, "zkm_gamespace_stale"

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "hz_previous_written"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_26
    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v4, :cond_27

    const/4 v9, 0x0

    const/16 v10, 0x17ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/j22;->a(Lcom/zkmnext/gamespace/internal/j22;Ljava/lang/String;Ljava/lang/String;ZZII)Lcom/zkmnext/gamespace/internal/j22;

    move-result-object v6

    goto :goto_d

    :cond_27
    const/4 v6, 0x0

    :goto_d
    sput-object v6, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/uh4;->c(FLcom/zkmnext/gamespace/internal/xf4;)V

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit p0

    :goto_e
    return-void

    :goto_f
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_f
.end method

.method public final declared-synchronized h(Landroid/content/Context;)V
    .locals 7

    const-string v0, "game:"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/internal/k22;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->H(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sput-object v1, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/m22;->k(Landroid/content/Context;)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/j22;->b:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "zkm_session_journal"

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "dnd_prev"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_2
    :try_start_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ot0;->N(Landroid/content/Context;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/j22;->g:Z

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/j22;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/k22;->F(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "zkm_session_journal"

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "bright_prev"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-eqz v1, :cond_5

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/k22;->z(Landroid/content/Context;Z)Z

    move-result v1

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    invoke-static {p1, v3, v5}, Lcom/zkmnext/gamespace/internal/k22;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    const-string v1, "zkm_gamespace_stale"

    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_4
    const-string v1, "Refresh restore is pending"

    sput-object v1, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    :cond_5
    :goto_0
    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/j22;->i:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->s:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/j93;->k(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_6
    :try_start_4
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v3, 0xb

    invoke-direct {v1, p1, v3}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wl4;->b(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/ru3;->a:Lcom/zkmnext/gamespace/internal/ru3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ru3;->i(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/dw1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/dw1;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pb3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v6, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cw1;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cw1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "zkm-crash-guard"

    invoke-direct {v6, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_7
    :try_start_9
    sget-object v1, Lcom/zkmnext/gamespace/internal/xf5;->a:Lcom/zkmnext/gamespace/internal/xf5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/xf5;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_8

    move-object v2, v0

    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, p1, v5}, Lcom/zkmnext/gamespace/internal/xf5;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    :try_start_c
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->T(Landroid/content/Context;)V

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nx2;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/nx2;->d(Landroid/content/Context;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_b
    monitor-exit p0

    return-void

    :goto_2
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw p1

    :catchall_7
    move-exception v0

    move-object p1, v0

    goto :goto_2
.end method

.method public final declared-synchronized w(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "requested_hz"

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/zkmnext/gamespace/internal/j22;->l:I

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->c:Lcom/zkmnext/gamespace/internal/uh4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "actual_hz"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "settings"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k22;->y(Lcom/zkmnext/gamespace/internal/xf4;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "timeline"

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->e:Lcom/zkmnext/gamespace/internal/ka0;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ka0;->a()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "timeline_markdown"

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ka0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "applied_hz"

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->c:Lcom/zkmnext/gamespace/internal/uh4;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/uh4;->b:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "attempts"

    iget v3, v2, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "next_retry_elapsed_ms"

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "reason"

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "restore_pending"

    const-string v2, "zkm_gamespace_stale"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "hz"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "temporary_policy_restore_pending"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "zkm_gamespace_hz"

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "policy_nudge_pending"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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
