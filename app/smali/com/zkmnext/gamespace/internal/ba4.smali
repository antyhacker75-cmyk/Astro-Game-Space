.class public final Lcom/zkmnext/gamespace/internal/ba4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ba4;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/af4;

.field public static volatile d:Z

.field public static volatile e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ba4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ba4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ba4;->c:Lcom/zkmnext/gamespace/internal/af4;

    return-void
.end method

.method public static a()Lcom/zkmnext/gamespace/internal/uw4;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ba4;->c(Lcom/zkmnext/gamespace/internal/y0;)Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/y0;)Lcom/zkmnext/gamespace/internal/uw4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/y0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ba4;->d:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->e:Landroid/content/Context;

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/ba4;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a1;->j:Lcom/zkmnext/gamespace/internal/a1;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b1;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/y0;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b1;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/y0;

    move-result-object p1

    :cond_2
    :goto_0
    const-string v1, "gamespace_access"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "adb_backend"

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/y0;->i:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/ba4;->d:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->e:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/zkmnext/gamespace/internal/ba4;->e:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->l:Lcom/zkmnext/gamespace/internal/a74;

    const-string v1, "gamespace_access"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "adb_backend"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->r:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/y0;->i:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/y0;

    if-eqz v1, :cond_3

    const/4 p1, 0x1

    sput-boolean p1, Lcom/zkmnext/gamespace/internal/ba4;->d:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/ba4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    const-string p0, "gamespace_access"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "adb_backend"

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/y0;->i:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/ba4;->d:Z

    if-nez v1, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    sput-boolean v3, Lcom/zkmnext/gamespace/internal/ba4;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/k12;

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/k12;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method
