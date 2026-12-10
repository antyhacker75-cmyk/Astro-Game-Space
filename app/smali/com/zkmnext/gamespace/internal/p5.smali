.class public final synthetic Lcom/zkmnext/gamespace/internal/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/p5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n71;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "experimental_thermal_services"

    const-string v4, ""

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "zkm_tune"

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n71;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "experimental_thermal_services"

    const-string v4, ""

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v5, "zkm_tune"

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v4, p0

    :cond_2
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto/16 :goto_a

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n71;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/zkmnext/gamespace/internal/n71;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ro."

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "command -v resetprop >/dev/null 2>&1"

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v7

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    if-eqz v7, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "resetprop --delete "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n71;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "resetprop -n "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v7

    goto :goto_3

    :cond_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n71;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "setprop "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v7

    :goto_3
    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v7, :cond_8

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/n71;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_8
    goto/16 :goto_0

    :cond_9
    const-string v4, "zkm_tune"

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "experimental_properties"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v4, "experimental_thermal_services"

    const-string v5, ""

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "zkm_tune"

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v5, v4

    :cond_a
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_5

    :cond_b
    :try_start_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    move-object v5, v4

    :try_start_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_14

    check-cast v4, Lorg/json/JSONArray;

    :goto_5
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v3

    :goto_6
    if-ge v7, v6, :cond_f

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/n71;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_c
    sget-object v9, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "start "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " && [ \"$(getprop init.svc."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ")\" = running ]"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v9

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v9, :cond_e

    :cond_d
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_e
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "experimental_thermal_services"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v6, "zkm_tune"

    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    :cond_10
    const-string v4, "zkm_tune"

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v4, "experimental_thermal_services"

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    move v2, v3

    :cond_12
    if-eqz v2, :cond_13

    const-string p0, "Session properties and vendor daemons restored"

    goto :goto_9

    :cond_13
    const-string p0, "Restoration pending: reconnect privileged access and retry Restore"

    :goto_9
    sput-object p0, Lcom/zkmnext/gamespace/internal/n71;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :cond_14
    move v2, v3

    :cond_15
    :goto_a
    monitor-exit v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p5;->i:B

    const/high16 v1, 0x10010000

    const/4 v2, 0x0

    const/high16 v3, 0x10000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "https://shizuku.rikka.app/guide/setup/"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v1, "Unable to open this link"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x71;->d(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x71;->d(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "https://t.me/zuankernelmanagernext"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v0

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v1, "Unable to open this link"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "https://t.me/ZUANVFXPROJECT3"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v0

    goto :goto_2

    :catchall_2
    move-exception v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v1, "Unable to open this link"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "https://t.me/zuankernelmanagernextgroup"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, v0

    goto :goto_3

    :catchall_3
    move-exception v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v1, "Unable to open this link"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "https://t.me/addlist/laBwIj7PVjI3MzY9"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v2, v0

    goto :goto_4

    :catchall_4
    move-exception v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v1, "Unable to open this link"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v0

    :pswitch_6
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/p5;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "engine_document_action"

    const-string v3, "EXPORT_TIMELINE_MARKDOWN"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_0
    const-string v0, "Unable to open the document picker"

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "engine_document_action"

    const-string v3, "EXPORT_DIAGNOSTICS"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_6

    :catch_1
    const-string v0, "Unable to open the document picker"

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f51;->i:J

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/f51;->f(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z11;->a:Lcom/zkmnext/gamespace/internal/z11;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/z11;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/z11;->a()V

    goto :goto_7

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/z11;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jp;

    if-eqz p0, :cond_1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    invoke-static {v0, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    const-string v0, "zkm_dual_press"

    const-string v1, "haptic"

    invoke-static {p0, v0, v5, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l11;->b(Landroid/content/Context;)V

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l11;->f(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qq0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_3
    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/qq0;->c(Landroid/content/Context;Ljava/lang/String;FF)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->E:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->G:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    if-nez v0, :cond_4

    sput-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->H:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->p(Landroid/content/Context;)V

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->O:Lcom/zkmnext/gamespace/internal/u21;

    monitor-enter v0

    :try_start_7
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tk5;->e(Landroid/content/Context;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v52;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :try_start_9
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kk3;->b(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "systune"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :try_start_b
    const-string v1, "rise"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/un3;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aosp"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ww4;->j(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    :try_start_d
    const-string v1, "cpu"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    monitor-exit v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :goto_8
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    throw p0

    :catchall_b
    move-exception p0

    goto :goto_8

    :pswitch_10
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

    const-string v0, "Search"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/p00;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v3, "Getting performance control ready, tap the mode again in a second"

    invoke-direct {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/qp0;

    invoke-direct {v3, p0, v0, v5}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sp0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "companion_music"

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "device_source"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    const-string v0, "https://github.com/antyhacker75-cmyk/Astro-Game-Space/releases"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q00;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

    const-string v0, "Music"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/p00;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    :try_start_10
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v5

    goto :goto_9

    :cond_6
    const-string v0, "service call SurfaceFlinger 1015 i32 0; service call SurfaceFlinger 1022 f 1.0"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v0, :cond_7

    const-string v1, "color_active"

    const-string v2, "zkm_tune"

    invoke-static {p0, v2, v5, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_7
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->w:Lcom/zkmnext/gamespace/internal/c51;

    const-string v1, "echo "

    monitor-enter v0

    :try_start_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "zkm_charge_bypass"

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "charge"

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const-string v6, "on"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    if-nez v6, :cond_8

    monitor-exit v0

    goto/16 :goto_a

    :cond_8
    :try_start_12
    const-string v6, "journal_v2"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_9

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :cond_9
    monitor-exit v0

    goto :goto_a

    :cond_a
    :try_start_13
    const-string v4, "path"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "normal"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_c

    if-eqz v2, :cond_c

    sget-object v5, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " > \'"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' 2>/dev/null"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x1770

    invoke-static {v5, v6, p0, v1}, Lcom/zkmnext/gamespace/internal/ru3;->n(JLandroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v1, :cond_b

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/c51;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    if-nez p0, :cond_d

    :cond_b
    monitor-exit v0

    goto :goto_a

    :cond_c
    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    monitor-exit v0

    goto :goto_a

    :cond_d
    :try_start_14
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    monitor-exit v0

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :goto_b
    :try_start_15
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    throw p0

    :catchall_e
    move-exception p0

    goto :goto_b

    :pswitch_18
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    monitor-enter v0

    :try_start_16
    const-string v1, "probe"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v3, "probe_pending"

    const-string v6, ""

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "zkm_tune"

    invoke-virtual {v7, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object v6, v3

    :cond_e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    if-eqz v3, :cond_f

    monitor-exit v0

    goto/16 :goto_f

    :cond_f
    :try_start_17
    const-string v3, "zkm_tune"

    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "probe_journal_v2"

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    if-eqz v3, :cond_11

    if-nez v1, :cond_10

    monitor-exit v0

    goto/16 :goto_e

    :cond_10
    :try_start_18
    const-string v1, "zkm_tune"

    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "probe_pending"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "probe_journal_v2"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    monitor-exit v0

    goto/16 :goto_f

    :cond_11
    :try_start_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    if-nez v1, :cond_12

    monitor-exit v0

    goto/16 :goto_e

    :cond_12
    :try_start_1a
    new-array v1, v4, [C

    const/16 v3, 0x7c

    aput-char v3, v1, v5

    const/4 v3, 0x2

    invoke-static {v6, v1, v3, v3}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/i40;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e40;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_c

    :cond_13
    move-object v6, v2

    :cond_14
    check-cast v6, Lcom/zkmnext/gamespace/internal/e40;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    if-nez v6, :cond_15

    monitor-exit v0

    goto :goto_e

    :cond_15
    :try_start_1b
    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cm5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v1, v2

    :cond_16
    if-eqz v1, :cond_19

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "echo \'"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' > \'"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' 2>/dev/null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v2

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v2, :cond_17

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move v1, v4

    goto :goto_d

    :cond_17
    move v1, v5

    :goto_d
    if-eqz v1, :cond_18

    const-string v2, "probe_pending"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "zkm_tune"

    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :cond_18
    monitor-exit v0

    goto :goto_f

    :cond_19
    monitor-exit v0

    :goto_e
    move v1, v5

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_12

    :goto_10
    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    throw p0

    :catchall_f
    move-exception p0

    goto :goto_10

    :pswitch_19
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cv;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/cv;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cv;->b()Lcom/zkmnext/gamespace/internal/cv;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/bv;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cv;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_12

    :pswitch_1a
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->s:Lcom/zkmnext/gamespace/internal/c51;

    monitor-enter v0

    :try_start_1d
    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->t:Lcom/zkmnext/gamespace/internal/pp0;

    if-nez v1, :cond_1a

    move v4, v5

    :cond_1a
    sput-object v2, Lcom/zkmnext/gamespace/internal/c51;->t:Lcom/zkmnext/gamespace/internal/pp0;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    if-eqz v4, :cond_1b

    :try_start_1e
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :catchall_10
    :try_start_1f
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ru3;->i(Landroid/content/Context;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :catchall_11
    :cond_1b
    monitor-exit v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_12

    :goto_11
    :try_start_20
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    throw p0

    :catchall_12
    move-exception p0

    goto :goto_11

    :pswitch_1b
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    const-string v0, "Temporary chat: kept in memory only and never saved. Closing GameSpace clears it."

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_12

    :pswitch_1c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p5;->j:Landroid/content/Context;

    :try_start_21
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :catchall_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1c
    :goto_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
