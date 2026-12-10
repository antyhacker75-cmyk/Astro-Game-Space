.class public final Lcom/zkmnext/gamespace/internal/hi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Landroid/os/Handler;

.field public static final d:Lcom/zkmnext/gamespace/internal/ba5;

.field public static volatile e:Z

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ljava/util/Set;

.field public static final h:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final i:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final j:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final k:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9_.]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9_.$]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->b:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->c:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hi1;->d:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->g:Ljava/util/Set;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hi1;->h:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "Task(?:Record)?\\{\\w+ #(\\d+)\\s|^\\s*Task id #(\\d+)\\s*$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->i:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\\bmBounds=Rect\\((-?\\d+),\\s*(-?\\d+)\\s*-\\s*(-?\\d+),\\s*(-?\\d+)\\)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->j:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\\bbounds=\\[(-?\\d+),(-?\\d+)\\]\\[(-?\\d+),(-?\\d+)\\]"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi1;->k:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 9

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/hi1;->e:Z

    if-nez v0, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uj1;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/uj1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/hi1;->e:Z

    return-void

    :cond_0
    const-string v0, "settings get global force_resizable_activities"

    const-wide/16 v2, 0xfa0

    invoke-static {p0, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v4, :cond_8

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/hi1;->e:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    const-string v5, "1"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-string v0, "settings put global force_resizable_activities 1"

    invoke-static {p0, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v0, :cond_3

    const-string v7, "force_resizable_activities"

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/uj1;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move v0, v6

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v8, "android.software.freeform_window_management"

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "settings get global enable_freeform_support"

    invoke-static {p0, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v7

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "settings put global enable_freeform_support 1"

    invoke-static {p0, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v2

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v2, :cond_5

    const-string v0, "enable_freeform_support"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/uj1;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v6

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    const-string v0, "floating_support"

    invoke-static {p0, v6, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ff_written_boot"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uj1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uj1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "freeform settings switched on (boot "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sdk "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "floating"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static b()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_a

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "floating_apps"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    :try_start_0
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    return-void

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jk1;

    if-nez p0, :cond_9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi1;->q(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v8, 0x0

    if-nez p0, :cond_8

    const-string p0, ".settings"

    invoke-static {p1, p0, v8}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/uj1;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/uj1;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tj1;->j:Lcom/zkmnext/gamespace/internal/tj1;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    new-instance v1, Lcom/zkmnext/gamespace/internal/fi1;

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/fi1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/tj1;->i:Lcom/zkmnext/gamespace/internal/tj1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hi1;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/mk1;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v6, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p1, :cond_3

    move-object p0, v6

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-eqz v7, :cond_6

    sget-object p1, Lcom/zkmnext/gamespace/internal/dj1;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "floating_method|"

    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v8, p2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ma0;->j(I)Lcom/zkmnext/gamespace/internal/dj1;

    move-result-object p1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "floating_method"

    invoke-static {p2, v8, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ma0;->j(I)Lcom/zkmnext/gamespace/internal/dj1;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/dj1;->m:Lcom/zkmnext/gamespace/internal/dj1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dj1;->k:Lcom/zkmnext/gamespace/internal/dj1;

    if-ne p1, v2, :cond_5

    if-ne p2, v0, :cond_4

    move-object p1, v0

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/dj1;->l:Lcom/zkmnext/gamespace/internal/dj1;

    :cond_5
    :goto_1
    if-ne p1, v0, :cond_6

    invoke-static {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hi1;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v3, v6, p0, v1}, Lcom/zkmnext/gamespace/internal/mk1;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-static {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hi1;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_8
    :try_start_3
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const-string p0, "System settings can\'t open in a floating window, so it opened full screen."

    invoke-static {v3, p0, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_9
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-eqz p1, :cond_b

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mk1;->k(Lcom/zkmnext/gamespace/internal/jk1;)V

    goto :goto_2

    :cond_a
    move-object v5, p2

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :catchall_3
    :cond_b
    :goto_2
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi1;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_0

    move-object v3, p1

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/n11;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/n11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v4, p2

    move-object v5, p3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "android.software.freeform_window_management"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 p3, 0x1

    if-nez p1, :cond_2

    :try_start_1
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, p2, Lcom/zkmnext/gamespace/internal/jj4;

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, v2, :cond_3

    move v1, p3

    :cond_3
    int-to-float v2, v2

    if-eqz v1, :cond_4

    const v3, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_4
    const v3, 0x3f3851ec    # 0.72f

    :goto_2
    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v3, v2

    const v6, 0x3f2e147b    # 0.68f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-float v0, v0

    if-eqz v1, :cond_5

    const v1, 0x3ed70a3d    # 0.42f

    goto :goto_3

    :cond_5
    const v1, 0x3f47ae14    # 0.78f

    :goto_3
    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v3

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v0, v1

    add-int/2addr v2, p1

    invoke-direct {v6, v1, p1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v6}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    :try_start_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/hi1;->h:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    if-eqz p1, :cond_6

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    :try_start_3
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p2, Lcom/zkmnext/gamespace/internal/jj4;

    :goto_5
    xor-int/2addr p0, p3

    if-nez p0, :cond_7

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ru3;->n(JLandroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sw2;
    .locals 15

    const-string v0, "dumpsys activity activities"

    const-wide/16 v1, 0x1770

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/wj1;->c:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->B(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/wj1;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wj1;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/vj1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/gi1;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/vj1;->a:I

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/vj1;->b:Ljava/lang/String;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/vj1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/vj1;

    iget v13, v12, Lcom/zkmnext/gamespace/internal/vj1;->a:I

    if-ne v13, v7, :cond_0

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/vj1;->e:Z

    if-eqz v13, :cond_0

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/vj1;->c:Ljava/lang/String;

    const-string v14, "freeform"

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    iget-boolean v12, v12, Lcom/zkmnext/gamespace/internal/vj1;->d:Z

    if-eqz v12, :cond_0

    const/4 v10, 0x1

    goto :goto_2

    :cond_0
    goto :goto_1

    :cond_1
    move v10, v3

    :goto_2
    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/vj1;->e:Z

    iget v12, v5, Lcom/zkmnext/gamespace/internal/vj1;->f:I

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/vj1;->g:Ljava/lang/Integer;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_3

    :cond_2
    iget v13, v5, Lcom/zkmnext/gamespace/internal/vj1;->a:I

    :goto_3
    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/gi1;-><init>(ILjava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wj1;->b:Ljava/lang/Integer;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v2, 0xc

    invoke-direct {v3, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_4
    return-object v3
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gi1;
    .locals 12

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hi1;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/gi1;->b:Ljava/lang/String;

    invoke-static {v9, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/gi1;->a()Z

    move-result v9

    if-nez v9, :cond_1

    iget v9, v8, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v9, v10, :cond_1

    :cond_0
    iget v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->f:I

    if-gtz v8, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v2

    :goto_3
    if-ge v9, v8, :cond_5

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/gi1;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/gi1;->g:I

    if-ne v11, v7, :cond_4

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/gi1;->b:Ljava/lang/String;

    invoke-static {v10, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_4
    goto :goto_3

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "am stack remove "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0xbb8

    invoke-static {p0, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_5
    if-ge v6, v5, :cond_a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->b:Ljava/lang/String;

    invoke-static {v8, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :goto_6
    if-ge v5, v1, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/gi1;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    :cond_d
    const-string v1, "/"

    const-string v4, "\'"

    const-string v5, "am start --windowingMode 5 -n \'"

    invoke-static {v5, p1, v1, p2, v4}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v4, 0x1f40

    invoke-static {p0, p1, v4, v5}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/r75;->c:Ljava/util/List;

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p2

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz p1, :cond_25

    sget-object p1, Lcom/zkmnext/gamespace/internal/vt5;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_25

    move p1, v2

    move-object p2, v3

    :goto_8
    const/16 v1, 0x16

    if-ge p1, v1, :cond_24

    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hi1;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_9
    if-ge v6, v5, :cond_10

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->b:Ljava/lang/String;

    invoke-static {v8, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    goto :goto_9

    :cond_f
    move-object v4, v3

    :cond_10
    if-nez v4, :cond_11

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/gi1;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/gi1;->a()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_14

    move-object v5, v3

    goto :goto_c

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/gi1;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    if-ge v6, v8, :cond_15

    move-object v5, v7

    move v6, v8

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_23

    :cond_16
    :goto_c
    check-cast v5, Lcom/zkmnext/gamespace/internal/gi1;

    if-nez v5, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/gi1;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_19

    move-object v1, v3

    goto :goto_f

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/gi1;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/gi1;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    if-ge v5, v8, :cond_1a

    move-object v1, v6

    move v5, v8

    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_22

    :cond_1b
    :goto_f
    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/gi1;

    if-eqz v5, :cond_1c

    const/16 p2, 0x8

    if-lt p1, p2, :cond_1d

    goto :goto_12

    :cond_1c
    move-object v5, p2

    :cond_1d
    if-nez v5, :cond_20

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1e

    move-object p2, v3

    goto :goto_11

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/gi1;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/gi1;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    if-ge v4, v6, :cond_1f

    move-object p2, v5

    move v4, v6

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_10

    :cond_20
    move-object p2, v5

    :cond_21
    :goto_11
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_8

    :cond_22
    goto :goto_e

    :cond_23
    goto/16 :goto_b

    :cond_24
    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/gi1;

    goto :goto_12

    :cond_25
    move-object v5, v3

    :cond_26
    :goto_12
    return-object v5
.end method

.method public static h(ILandroid/content/Context;)Landroid/graphics/Rect;
    .locals 10

    const-string v0, " |Task id #"

    const-string v1, "$\'"

    const-string v2, "dumpsys activity activities | grep -E -A60 \'Task(Record)?\\{[0-9a-fA-F]+ #"

    invoke-static {p0, p0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1770

    invoke-static {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-lez v3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/hi1;->i:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_0
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p0, :cond_4

    :cond_1
    const-string v3, "NonFullscreenBounds"

    invoke-static {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/hi1;->j:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/hi1;->k:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v3

    new-instance v5, Landroid/graphics/Rect;

    check-cast v3, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v5, v6, v7, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/16 v6, 0xa

    if-le v3, v6, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gt v3, v6, :cond_6

    :cond_3
    move v3, v4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "could not read bounds of task "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FloatingApps"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object v5, v1

    :cond_6
    return-object v5
.end method

.method public static i(Landroid/content/Context;ILjava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/uf1;->b(Landroid/content/Context;IIIIII)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, " || "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string p1, "am task focus "

    invoke-static {v2, p1, p0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, 0xbb8

    invoke-static {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    :cond_1
    return-void
.end method

.method public static j(Landroid/content/Context;ILandroid/graphics/Rect;Z)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf1;->a:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/uf1;->b(Landroid/content/Context;IIIIII)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v2, p1

    :cond_1
    iget v3, p2, Landroid/graphics/Rect;->left:I

    iget v4, p2, Landroid/graphics/Rect;->top:I

    iget v5, p2, Landroid/graphics/Rect;->right:I

    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/uf1;->b(Landroid/content/Context;IIIIII)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_3

    if-eqz p3, :cond_2

    const-string p0, "am task resizeable "

    const-string p1, " 3; "

    invoke-static {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "am task resize "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, 0xfa0

    invoke-static {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    :cond_3
    return-void
.end method
