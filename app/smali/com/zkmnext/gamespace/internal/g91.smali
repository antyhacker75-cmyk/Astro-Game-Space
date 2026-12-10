.class public final synthetic Lcom/zkmnext/gamespace/internal/g91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xf3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xf3;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/g91;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g91;->j:Lcom/zkmnext/gamespace/internal/xf3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g91;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g91;->j:Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g91;->k:Ljava/lang/String;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/g91;->i:B

    if-eqz p0, :cond_b

    const/4 v3, 0x1

    if-eq p0, v3, :cond_a

    const/4 v4, 0x2

    if-eq p0, v4, :cond_9

    const/4 v5, 0x3

    if-eq p0, v5, :cond_8

    const/4 v5, 0x4

    if-eq p0, v5, :cond_7

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v5, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v1, "unknown"

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/m22;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, p0, v2}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/f12;->b()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v5, "pg_"

    const-string v7, "_"

    invoke-static {v5, v2, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "zkm_gamespace_hub"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v8, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    goto :goto_1

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/cx;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "format"

    const-string v5, "zkm-gamespace-game"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "version"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "app"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "created"

    invoke-virtual {p0, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "package"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "hub"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/cx;->c(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz v6, :cond_6

    const-string v0, "settings"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/xf3;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/xf3;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/xf3;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/xf3;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/xf3;->k(Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method
