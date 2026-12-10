.class public final synthetic Lcom/zkmnext/gamespace/internal/nu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nu;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nu;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nu;->i:B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->s:Lcom/zkmnext/gamespace/internal/c51;

    monitor-enter v0

    :try_start_1
    sput-object v1, Lcom/zkmnext/gamespace/internal/c51;->t:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c51;->p(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/vc5;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v2, v5}, Lcom/zkmnext/gamespace/internal/vc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c51;->p(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_2

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->s:Lcom/zkmnext/gamespace/internal/c51;

    monitor-enter v0

    :try_start_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/og5;->h()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/c51;->t:Lcom/zkmnext/gamespace/internal/pp0;

    const-string v1, "trim_auto"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "zkm_tune"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "trim_last"

    const-string v5, "0"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "zkm_tune"

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v5, v3

    :cond_3
    const/16 v3, 0xa

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    :goto_1
    sub-long/2addr v1, v5

    const-wide/32 v5, 0xf731400

    cmp-long v1, v1, v5

    if-ltz v1, :cond_5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c51;->h(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ju;->c:J

    new-instance v3, Ljava/lang/Thread;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ou;

    invoke-direct {v5, v4, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/ou;-><init>(BJLjava/lang/Object;)V

    const-string p0, "zkm-trim"

    invoke-direct {v3, v5, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    monitor-exit v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object v1

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method
