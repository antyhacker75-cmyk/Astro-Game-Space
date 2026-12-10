.class public final Lcom/zkmnext/gamespace/internal/f51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/f51;

.field public static final b:Lcom/zkmnext/gamespace/internal/pm0;

.field public static final c:Lcom/zkmnext/gamespace/internal/or3;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final e:Lcom/zkmnext/gamespace/internal/ka0;

.field public static final f:Lcom/zkmnext/gamespace/internal/u45;

.field public static final g:Lcom/zkmnext/gamespace/internal/af4;

.field public static volatile h:Landroid/content/Context;

.field public static volatile i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/f51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/f51;->b:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/f51;->c:Lcom/zkmnext/gamespace/internal/or3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/f51;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ka0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ka0;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/f51;->e:Lcom/zkmnext/gamespace/internal/ka0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m51;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-direct {v0, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/m51;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/f51;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/f51;->g:Lcom/zkmnext/gamespace/internal/af4;

    return-void
.end method

.method public static c(Ljava/lang/Throwable;J)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/f51;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/zkmnext/gamespace/internal/f51;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/m51;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Recovery unconfirmed"

    goto :goto_0

    :cond_0
    const-string v0, "Static engine"

    :goto_0
    instance-of v1, p0, Ljava/io/EOFException;

    if-nez v1, :cond_1

    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    if-nez v1, :cond_1

    instance-of v1, p0, Ljava/io/IOException;

    if-eqz v1, :cond_2

    :cond_1
    const-string v1, "The old native supervisor did not answer. It will be retried automatically."

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Request failed"

    :cond_3
    :goto_1
    instance-of v2, p0, Lcom/zkmnext/gamespace/internal/j51;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/j51;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/j51;->i:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/m51;

    const/4 p2, 0x0

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m51;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/f51;->h:Landroid/content/Context;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/f51;->i:J

    cmp-long p0, v2, v4

    if-ltz p0, :cond_0

    const-wide/32 v4, 0x15f90

    add-long/2addr v2, v4

    sput-wide v2, Lcom/zkmnext/gamespace/internal/f51;->i:J

    sget-object p0, Lcom/zkmnext/gamespace/internal/f51;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object p0, Lcom/zkmnext/gamespace/internal/f51;->b:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m3;

    const/4 v5, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v4, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;J)V
    .locals 7

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    const-string v0, "ze2_authority"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "native_or_recovery"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e51;->a(Landroid/content/Context;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "command"

    const-string v4, "STOP_AND_RESTORE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e51;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "state"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v0, v3

    :cond_1
    const-string v3, "applied_mode"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "system"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "restore_status"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "no_owned_resources"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "restore_pending"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "journal_error"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sget-boolean v3, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    if-eqz v0, :cond_4

    const-string v0, "startup recovery"

    goto :goto_3

    :cond_4
    const-string v0, "startup recovery (native stop unverified)"

    :goto_3
    const-wide/16 v3, 0x3a98

    invoke-static {p0, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e54;->a(Landroid/content/Context;Ljava/lang/String;J)Z

    const-string v0, "zkm_engine_v2"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "observe_requested"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x2

    const/4 v3, 0x0

    :try_start_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/p5;

    invoke-direct {v6, p0, v0}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    sget-object v5, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/og5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/f51;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long p0, v4, p1

    if-nez p0, :cond_d

    sget-object p0, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ju;->b:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_7

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ju;->b:I

    if-ne p0, v0, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/f51;->e:Lcom/zkmnext/gamespace/internal/ka0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_9

    const-string v2, "recovery_pending"

    goto :goto_5

    :cond_9
    const-string v2, "static"

    :goto_5
    const-string v4, "block_reason"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/f51;->h:Landroid/content/Context;

    if-eqz v2, :cond_a

    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/k22;->w(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "actual_hz"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_b
    const-string v4, "refresh_hz"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ka0;->c(JLorg/json/JSONObject;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/f51;->f:Lcom/zkmnext/gamespace/internal/u45;

    new-instance p1, Lcom/zkmnext/gamespace/internal/m51;

    if-eqz v1, :cond_c

    const-string p2, "Recovery pending"

    const-string v0, "A previous resource could not be verified as restored. Static profiles stay blocked until it is."

    goto :goto_6

    :cond_c
    const-string p2, "Static engine"

    const-string v0, "Fixed per-profile values. No frame feedback loop, no adaptive search."

    :goto_6
    const/16 v1, 0x4d

    invoke-direct {p1, v1, p2, v0}, Lcom/zkmnext/gamespace/internal/m51;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    const-string v0, "redacted"

    const-string v1, "ze2-0.10.0-backend-10"

    const-string v2, "build_id"

    const-string v3, "schema"

    instance-of v4, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v5, 0x16

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_0
    if-eqz v4, :cond_1

    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/y40;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1

    sub-int/2addr v6, v7

    iput v6, v4, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v4, p0, p2, v5}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget p2, v4, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    if-ne p2, v5, :cond_2

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/or3;

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v4, v6

    return-object v4

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/f51;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iput v5, v4, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v4, :cond_5

    :goto_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v4, "engine_mode"

    const-string v7, "static"

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v4, "native_packaged"

    sget-object v7, Lcom/zkmnext/gamespace/internal/e51;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v9, "libzkm_engine.so"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v7

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v4, "access"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v4, "app_timeline"

    sget-object v7, Lcom/zkmnext/gamespace/internal/f51;->e:Lcom/zkmnext/gamespace/internal/ka0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ka0;->a()Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {p0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "app_timeline_markdown"

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ka0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "local_authority"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c51;->m(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "display"

    sget-object v7, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/k22;->w(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p0

    const/high16 v7, 0x20000

    if-le p0, v7, :cond_4

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "error"

    const-string v1, "Diagnostic report exceeds the local export budget"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-object v4

    :catchall_0
    move-exception p0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p0, v2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/f51;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, p0, :cond_8

    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "timeline_markdown"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "app_timeline_markdown"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    filled-new-array {p2, v0, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_3
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget p3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    if-ne p3, v1, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or3;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/f51;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p0

    const v0, 0xf000

    if-gt p0, v0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/e51;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e51;->a(Landroid/content/Context;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "command"

    const-string v0, "IMPORT_PROFILE_PACK"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "pack"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e51;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    :try_start_1
    const-string p0, "Profile pack exceeds import budget"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x19

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    if-ne p2, v1, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or3;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/f51;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/e51;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e51;->a(Landroid/content/Context;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "command"

    const-string v0, "EXPORT_PROFILE_PACK"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e51;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method
