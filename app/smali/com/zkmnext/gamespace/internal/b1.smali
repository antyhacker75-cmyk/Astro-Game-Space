.class public abstract Lcom/zkmnext/gamespace/internal/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "moe.shizuku.privileged.api"

    const-string v1, "com.hamondev.shevery"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/y0;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x73f1ab79

    sget-object v2, Lcom/zkmnext/gamespace/internal/y0;->o:Lcom/zkmnext/gamespace/internal/y0;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const v1, -0x42617941

    if-eq v0, v1, :cond_0

    const p1, -0xc15db66

    if-ne v0, p1, :cond_3

    const-string p1, "frb.axeron.manager"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/y0;->p:Lcom/zkmnext/gamespace/internal/y0;

    goto :goto_0

    :cond_0
    const-string v0, "moe.shizuku.privileged.api"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "shevery"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "next"

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/y0;->n:Lcom/zkmnext/gamespace/internal/y0;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    goto :goto_0

    :cond_2
    const-string p1, "com.hamondev.shevery"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_0
    return-object v2
.end method

.method public static b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/y0;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/b1;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/b1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/y0;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2
.end method

.method public static c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "label lookup failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZkmAccessManagers"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/b1;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x10000000

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->n:Lcom/zkmnext/gamespace/internal/y0;

    if-eq p1, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "moe.shizuku.manager.action.MANAGER_START"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    :goto_2
    xor-int/lit8 p0, p0, 0x1

    :goto_3
    return p0
.end method

.method public static e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a1;->j:Lcom/zkmnext/gamespace/internal/a1;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dx4;->i()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    const/16 v0, 0x100b

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "ZkmShizukuShell"

    const-string v2, "requestPermission failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/b1;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z

    move-result v2

    :goto_1
    return v2
.end method

.method public static f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->p:Lcom/zkmnext/gamespace/internal/y0;

    if-ne p1, v0, :cond_0

    const-string v0, "frb.axeron.manager"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/b1;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/b1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/y0;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_3
    if-ge v2, p0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-eq v5, p1, :cond_5

    goto :goto_3

    :cond_4
    move-object v4, v3

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    if-eq p1, p0, :cond_7

    sget-object p0, Lcom/zkmnext/gamespace/internal/y0;->n:Lcom/zkmnext/gamespace/internal/y0;

    if-ne p1, p0, :cond_a

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v0, p0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    const-string v4, "moe.shizuku.privileged.api"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_8
    move-object p1, v3

    :cond_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz p1, :cond_a

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_a
    :goto_5
    return-object v3
.end method
