.class public final synthetic Lcom/zkmnext/gamespace/internal/m71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/m71;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m71;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m71;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m71;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m71;->i:B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m71;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m71;->l:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m71;->j:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s06;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "weapon"

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/uh3;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/st;->a:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/st;->e(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m71;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m71;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m71;->l:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/n71;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cm5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "ro."

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "command -v resetprop >/dev/null 2>&1"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v5

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v5, :cond_4

    :cond_3
    const-string p0, "Read-only properties require Root + resetprop"

    sput-object p0, Lcom/zkmnext/gamespace/internal/n71;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n71;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n71;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "zkm_tune"

    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "experimental_properties"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_5
    if-eqz v3, :cond_6

    const-string v3, "resetprop -n"

    goto :goto_0

    :cond_6
    const-string v3, "setprop"

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n71;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n71;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v4, :cond_8

    const-string p0, "Property accepted; effect depends on the ROM / game"

    goto :goto_1

    :cond_8
    const-string p0, "Property rejected / readback mismatch"

    :goto_1
    sput-object p0, Lcom/zkmnext/gamespace/internal/n71;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_2
    monitor-exit v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method
