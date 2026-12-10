.class public final Lcom/zkmnext/gamespace/internal/hy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/hy5;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;

.field public static final d:Lcom/zkmnext/gamespace/internal/af4;

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hy5;->b:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hy5;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hy5;->d:Lcom/zkmnext/gamespace/internal/af4;

    return-void
.end method

.method public static a()Lcom/zkmnext/gamespace/internal/gy5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gamespace_access"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "working_mode"

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/gy5;->i:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/hy5;->e:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/hy5;->e:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->k:Lcom/zkmnext/gamespace/internal/tx5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "gamespace_access"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "working_mode"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/gy5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/gy5;->i:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/gy5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/hy5;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/hy5;->c:Lcom/zkmnext/gamespace/internal/u45;

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    sput-boolean p1, Lcom/zkmnext/gamespace/internal/hy5;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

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
