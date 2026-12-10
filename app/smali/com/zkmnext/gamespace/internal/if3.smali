.class public final Lcom/zkmnext/gamespace/internal/if3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/if3;

.field public static volatile b:Ljava/lang/Process;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Z

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Lcom/zkmnext/gamespace/internal/pm0;

.field public static final i:Lcom/zkmnext/gamespace/internal/or3;

.field public static volatile j:Lcom/zkmnext/gamespace/internal/c45;

.field public static volatile k:Lcom/zkmnext/gamespace/internal/c45;

.field public static final l:Lcom/zkmnext/gamespace/internal/u45;

.field public static volatile m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/if3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->g:Ljava/util/ArrayList;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->h:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->i:Lcom/zkmnext/gamespace/internal/or3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cf3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/cf3;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->m:Ljava/util/List;

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->k:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/zkmnext/gamespace/internal/if3;->k:Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 17

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/if3;->b()V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    const/4 v2, 0x0

    sput-object v2, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v15, 0x0

    const/16 v16, 0x7f2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "Recording discarded. Your previous macro is untouched."

    goto :goto_1

    :cond_1
    const-string v0, "Not recording."

    :goto_1
    return-object v0

    :cond_2
    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/if3;->b()V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    const/4 v2, 0x0

    sput-object v2, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-string v0, "zkm_macro_recorder"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "steps_json_v2"

    const-string v1, "[]"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "recorded_landscape"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/if3;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cf3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/cf3;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static e(FF)Z
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->m:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v3, v2, v1

    cmpl-float v3, p0, v3

    if-ltz v3, :cond_1

    const/4 v3, 0x2

    aget v3, v2, v3

    cmpg-float v3, p0, v3

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    aget v4, v2, v3

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_1

    const/4 v4, 0x3

    aget v2, v2, v4

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public static f(Landroid/content/Context;)Ljava/util/List;
    .locals 12

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "zkm_macro_recorder"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "steps_json_v2"

    const-string v3, "[]"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/mf3;

    const-string v4, "x"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v5, "y"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "ex"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "ey"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "d"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v10, "wait"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/mf3;-><init>(FFFFJJ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static g(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 18

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v4, v2, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    float-to-double v4, v4

    const-string v6, "x"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    float-to-double v4, v4

    const-string v6, "y"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    float-to-double v4, v4

    const-string v6, "ex"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    float-to-double v4, v4

    const-string v6, "ey"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "d"

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "wait"

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v1, "zkm_macro_recorder"

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "steps_json_v2"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "recorded_landscape"

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/if3;->d:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/if3;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4e2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v8, v7

    move-object/from16 v14, p1

    invoke-static/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ng1;->f0(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "landscape"

    goto :goto_2

    :cond_1
    const-string v1, "portrait"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Saved "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " macro step(s) (recorded in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    goto :goto_1
.end method

.method public static h(Landroid/content/Context;)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/if3;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    const-string v0, "zkm_macro_recorder"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "recorded_landscape"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    const/4 v12, 0x0

    const/16 v13, 0x4ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v0

    invoke-virtual {p0, v14, v0}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    goto :goto_0
.end method

.method public static j(Landroid/content/Context;)F
    .locals 3

    const-string v0, "zkm_macro_recorder"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "replay_speed"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v2

    if-lez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    :cond_1
    return v1
.end method

.method public static k(Landroid/content/Context;F)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const-string v0, "zkm_macro_recorder"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const-string v0, "replay_speed"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/mw2;Lcom/zkmnext/gamespace/internal/xg4;I)Lcom/zkmnext/gamespace/internal/m34;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mw2;->e:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/mw2;->f:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    int-to-float v1, v1

    div-float/2addr p0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    iget p2, p2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mw2;->g:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/mw2;->h:I

    sub-int/2addr p2, v3

    int-to-float p2, p2

    sub-int/2addr p1, v3

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s74;->h(FFI)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final m(Ljava/util/ArrayList;)V
    .locals 15

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    const/4 v12, 0x0

    const/16 v13, 0x7f7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v0

    invoke-virtual {p0, v14, v0}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    goto :goto_0
.end method

.method public static n(Landroid/content/Context;)Ljava/lang/String;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vf1;->K(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/mw2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/mw2;->c:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/mw2;

    if-nez v4, :cond_2

    const-string v0, "Touchscreen not found. Reopen Keylink Mode and try again."

    return-object v0

    :cond_2
    const-string v1, "Could not start getevent: "

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-eqz v0, :cond_3

    const-string v0, "Stop Macro playback before recording."

    return-object v0

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->l:Ljava/util/Set;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->r()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, " + "

    new-instance v4, Lcom/zkmnext/gamespace/internal/ud3;

    const/4 v2, 0x2

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recording needs the raw touchscreen, which "

    const-string v2, " is using now. Pause it, record the macro, then turn it back on (playback works together with it)."

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/mw2;->c:Z

    if-nez v0, :cond_7

    const-string v0, "Selected device is not a touchscreen. Choose a device with ABS_MT_POSITION_X/Y."

    return-object v0

    :cond_7
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    const-string v3, "/dev/input/event\\d+"

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Invalid input event path."

    return-object v0

    :cond_8
    const-string v0, "macro"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Input access is unavailable. Check the selected access in Permissions."

    return-object v0

    :cond_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Shell access is unavailable."

    return-object v0

    :cond_a
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    const-string v3, "test -r "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v0, :cond_b

    const-string v0, "Selected input device is not readable."

    return-object v0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "display"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v8

    goto :goto_1

    :cond_c
    move v8, v9

    :goto_1
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "display"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v9}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_d
    sget-object v10, Lcom/zkmnext/gamespace/internal/if3;->f:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v0, :cond_e

    const-string v0, "Macro recording is already running."

    goto/16 :goto_5

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aa4;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_12

    move-object v5, v0

    check-cast v5, Ljava/lang/Process;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sput-object v5, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-le v1, v3, :cond_f

    move v1, v0

    goto :goto_3

    :cond_f
    move v1, v9

    :goto_3
    sput-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->d:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v24, 0x760

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v14

    invoke-static/range {v11 .. v24}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v11

    invoke-virtual {v1, v3, v11}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rg1;->i0(Landroid/content/Context;)V

    invoke-static {v6}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_10

    :try_start_3
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    const-string v1, "macro"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/a74;->i0(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/v13;->k:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/og1;->J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/v13;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_10
    :try_start_4
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ff3;

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ff3;-><init>(Lcom/zkmnext/gamespace/internal/mw2;Ljava/lang/Process;Landroid/content/Context;II)V

    const-string v4, "ZKM-Macro-Touch-Recorder"

    invoke-direct {v1, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/if3;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->h:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v3, 0x17

    invoke-direct {v1, v6, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v9, v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->k:Lcom/zkmnext/gamespace/internal/c45;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Recording for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s. Play normally; your taps show on screen and it saves by itself."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_11
    goto/16 :goto_4

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v10

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static synthetic p(IIJLandroid/content/Context;)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, p0

    :goto_0
    const-wide/16 v5, 0x12c

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    const/4 v7, 0x0

    move-wide v2, p2

    move-object v1, p4

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/if3;->o(Landroid/content/Context;JIJLjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/if3;->b()V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    const/4 v2, 0x0

    sput-object v2, Lcom/zkmnext/gamespace/internal/if3;->b:Ljava/lang/Process;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->g:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v13, 0x0

    const/16 v14, 0x7f2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v14}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Not recording. Saved macro (if any) was left untouched."

    goto :goto_2

    :cond_1
    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v13, 0x0

    const/16 v14, 0x7f2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v14}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "No touch events captured. Check the selected touchscreen event path and confirm Root can read it. Previous macro kept."

    goto :goto_2

    :cond_3
    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/if3;->g(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    sget-object p3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p3, v4

    goto :goto_3

    :cond_3
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-long/2addr v5, p1

    sget-object p0, Lcom/zkmnext/gamespace/internal/if3;->j:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p0, :cond_6

    const-wide/16 v7, 0x1

    cmp-long v1, p1, v7

    if-ltz v1, :cond_5

    move-wide v7, p1

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v9, 0xc

    invoke-direct {v1, p0, v4, v9}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-static {v7, v8, v1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_8

    :goto_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_2
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-eqz p0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long p0, v3, v5

    if-gez p0, :cond_7

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const-wide/16 v3, 0x2

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_8

    goto :goto_2

    :cond_7
    sget-object p3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_8
    :goto_3
    return-object p3
.end method

.method public final i(Landroid/content/Context;Ljava/util/List;IFJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v3, 0xc

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v13, v1

    check-cast v13, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v13, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_1

    sub-int/2addr v2, v4

    iput v2, v13, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    goto :goto_0

    :cond_1
    new-instance v13, Lcom/zkmnext/gamespace/internal/pr2;

    move-object/from16 v2, p0

    invoke-direct {v13, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iget v2, v13, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v14, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v6

    return-object v2

    :cond_2
    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v2, v13, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iget v8, v13, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v9, v13, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r23;

    iget-object v12, v13, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v2

    move-object v2, v7

    move v14, v8

    move-object v15, v12

    move v8, v4

    move-object v4, v6

    goto/16 :goto_2

    :cond_5
    iget v2, v13, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iget v8, v13, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v9, v13, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r23;

    iget-object v12, v13, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Point;

    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 p0, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move v3, v2

    move-object v2, v7

    move v14, v8

    move-object v15, v12

    move v8, v4

    move-object v4, v6

    goto/16 :goto_a

    :cond_6
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v14}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v8

    :cond_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/qi5;->m:Lcom/zkmnext/gamespace/internal/qi5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v10, 0x16

    invoke-direct {v9, v1, v10}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v6, v3, v9, v5}, Lcom/zkmnext/gamespace/internal/u23;->u(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/it1;I)J

    move-result-wide v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/r23;

    invoke-direct {v11, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/r23;-><init>(JLcom/zkmnext/gamespace/internal/mg0;)V

    iput-object v11, v12, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v9, 0xe

    invoke-direct {v1, v11, v6, v9}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v13, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v14, v13, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v12, v13, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v11, v13, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    move/from16 v9, p3

    :try_start_3
    iput v9, v13, Lcom/zkmnext/gamespace/internal/pr2;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    move/from16 v10, p4

    :try_start_4
    iput v10, v13, Lcom/zkmnext/gamespace/internal/pr2;->B:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    move-wide/from16 v5, p5

    :try_start_5
    iput-wide v5, v13, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v8, v13, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v2, v13, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->x:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move/from16 p0, v2

    const-wide/32 v2, 0x88b8

    :try_start_6
    invoke-static {v2, v3, v1, v13}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-ne v1, v7, :cond_9

    move-object v2, v7

    return-object v2

    :cond_9
    move-object v3, v0

    move v4, v9

    move v9, v10

    move-object v0, v11

    move-wide v10, v5

    :goto_1
    :try_start_7
    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    sget-object v5, Lcom/zkmnext/gamespace/internal/gf3;->i:Lcom/zkmnext/gamespace/internal/gf3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ye2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const/16 v6, 0x9

    move-object/from16 p4, v1

    move-object/from16 p6, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    :try_start_8
    invoke-direct {v5, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    new-instance v1, Lcom/zkmnext/gamespace/internal/we1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const/4 v3, 0x3

    move/from16 p2, p0

    move-object/from16 p0, v1

    move/from16 p1, v3

    move/from16 p3, v8

    move-object/from16 p5, v14

    :try_start_a
    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/we1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v6, p0

    move/from16 v3, p2

    move/from16 v14, p3

    move-object/from16 v1, p5

    :try_start_b
    invoke-direct {v0, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qn1;Lcom/zkmnext/gamespace/internal/ye2;Lcom/zkmnext/gamespace/internal/we1;)V

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v5, 0x0

    :try_start_c
    iput-object v5, v13, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v5, v13, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v5, v13, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v12, v13, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v5, v13, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iput v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v9, v13, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v10, v13, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v14, v13, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v13, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    const/4 v8, 0x2

    iput v8, v13, Lcom/zkmnext/gamespace/internal/pr2;->x:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move v8, v4

    move-object/from16 v16, v5

    move-object v5, v15

    move-object v4, v0

    move-object v15, v12

    move-object v12, v2

    move-object v2, v7

    move v7, v1

    :try_start_d
    invoke-virtual/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ip;->v(Ljava/util/List;IIIFJLcom/zkmnext/gamespace/internal/ob2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eq v1, v2, :cond_b

    move-object/from16 v4, v16

    :goto_2
    :try_start_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v5, 0xd

    invoke-direct {v1, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iput v8, v13, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v9, v13, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v10, v13, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v14, v13, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v13, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    const/4 v3, 0x3

    iput v3, v13, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    invoke-static {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v4, v16

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move v8, v4

    move-object v4, v5

    move-object v2, v7

    move-object v15, v12

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move/from16 v3, p2

    move/from16 v14, p3

    :goto_4
    move v8, v4

    move-object v2, v7

    move-object v15, v12

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v2, v7

    move v14, v8

    move-object v15, v12

    move v8, v4

    move-object v4, v3

    move/from16 v3, p0

    goto :goto_a

    :cond_a
    move/from16 v3, p0

    move-object v2, v7

    move v14, v8

    move-object v15, v12

    move v8, v4

    const/4 v4, 0x0

    :try_start_f
    const-string v0, "Touch input server timed out. Reconnect Root/Shizuku/Axeron and try again."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    move/from16 v3, p0

    move-object v2, v7

    move v14, v8

    move-object v15, v12

    move v8, v4

    :goto_5
    const/4 v4, 0x0

    goto :goto_a

    :catchall_8
    move-exception v0

    move/from16 v3, p0

    goto :goto_6

    :catchall_9
    move-exception v0

    move v3, v2

    :goto_6
    move-object v2, v7

    move v14, v8

    move-object v15, v12

    const/4 v4, 0x0

    goto :goto_9

    :catchall_a
    move-exception v0

    goto :goto_8

    :catchall_b
    move-exception v0

    goto :goto_7

    :catchall_c
    move-exception v0

    move/from16 v9, p3

    :goto_7
    move/from16 v10, p4

    :goto_8
    move v3, v2

    move-object v4, v6

    move-object v2, v7

    move v14, v8

    move-object v15, v12

    move-wide/from16 v5, p5

    :goto_9
    move v8, v9

    move v9, v10

    move-wide v10, v5

    :goto_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v6, 0xd

    invoke-direct {v5, v15, v4, v6}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v4, v13, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iput v8, v13, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v9, v13, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v10, v13, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v14, v13, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v13, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    const/4 v3, 0x4

    iput v3, v13, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    invoke-static {v1, v5, v13}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :cond_b
    :goto_b
    return-object v2

    :cond_c
    :goto_c
    throw v0
.end method

.method public final declared-synchronized o(Landroid/content/Context;JIJLjava/util/List;)Ljava/lang/String;
    .locals 26

    const-string v0, "Macro was recorded in "

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v3, v1, v4, v5}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_0
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-eqz v1, :cond_1

    const-string v0, "Replay is already running."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v1, :cond_2

    const-string v0, "Stop recording before starting playback."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_2
    const/4 v11, 0x0

    if-eqz p7, :cond_4

    :try_start_2
    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v8, p7

    goto :goto_0

    :cond_3
    move-object v8, v11

    :goto_0
    if-nez v8, :cond_5

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/if3;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "No saved macro steps. Record touches first."
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_3
    const-string v1, "zkm_macro_recorder"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "recorded_landscape"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "display"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_7
    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    if-le v6, v4, :cond_8

    move v4, v5

    goto :goto_1

    :cond_8
    move v4, v3

    :goto_1
    const-string v6, "recorded_landscape"

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eq v6, v4, :cond_a

    const-string v2, "recorded_landscape"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "landscape"

    goto :goto_2

    :cond_9
    const-string v1, "portrait"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; rotate the screen the same way and retry."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto :goto_4

    :cond_a
    :try_start_4
    sput-boolean v5, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v16, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/16 v4, 0x270f

    move/from16 v6, p4

    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v25, 0x300

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v15, v8

    invoke-static/range {v12 .. v25}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->h:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/hf3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v5

    move v3, v6

    move-wide/from16 v6, p2

    move-wide/from16 v4, p5

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/hf3;-><init>(Landroid/content/Context;IJJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x2

    invoke-static {v0, v11, v3, v1, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/if3;->j:Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->start()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rg1;->i0(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Replay starts in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p2

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms. Panel will close so taps reach the game."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    :goto_4
    return-object v0

    :cond_b
    goto :goto_3

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized r()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->j:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
