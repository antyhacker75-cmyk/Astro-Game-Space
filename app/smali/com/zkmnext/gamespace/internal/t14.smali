.class public final Lcom/zkmnext/gamespace/internal/t14;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/t14;

.field public static final b:Lcom/zkmnext/gamespace/internal/z15;

.field public static final c:Lcom/zkmnext/gamespace/internal/j25;

.field public static final d:Lcom/zkmnext/gamespace/internal/pm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/t14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/t14;->b:Lcom/zkmnext/gamespace/internal/z15;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j25;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/j25;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/t14;->d:Lcom/zkmnext/gamespace/internal/pm0;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "pack_store"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "catalog"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t14;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/eg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x7

    :try_start_1
    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, p0

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/n14;
    .locals 28

    move-object/from16 v1, p0

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "family"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "display"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "category"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h14;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/h14;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/h14;->r:Lcom/zkmnext/gamespace/internal/h14;

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/h14;

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "asset"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "part"

    const/4 v8, -0x1

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const-string v0, "variant"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    const-string v0, "bytes"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "sha"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "at"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    :try_start_1
    const-string v0, "kind"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/j14;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/j14;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v9, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->k:Lcom/zkmnext/gamespace/internal/j14;

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/j14;

    const-string v9, "result"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    const-string v0, "source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    const-string v0, "mtp"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/t14;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v19

    const-string v0, "chars"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/t14;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    const-string v0, "barrage"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/4 v10, 0x0

    :cond_4
    const-string v0, "scene"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/16 v24, 0x0

    :cond_5
    const-string v0, "music"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v21, v19

    move-object/from16 v19, v10

    move-wide v9, v11

    move-wide v12, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v21

    const/16 v21, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v27, v19

    move-object/from16 v19, v10

    move-wide v9, v11

    move-wide v12, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v27

    :goto_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/n14;

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v1, v23

    move-object/from16 v20, v24

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    invoke-direct/range {v0 .. v21}, Lcom/zkmnext/gamespace/internal/n14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;JLcom/zkmnext/gamespace/internal/j14;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    return-object v0
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/n14;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n14;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "family"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "display"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n14;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n14;->d:Lcom/zkmnext/gamespace/internal/h14;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "category"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "tag"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "asset"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n14;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n14;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const-string v2, "part"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n14;->h:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v3, "variant"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "bytes"

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/n14;->i:J

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sha"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n14;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "at"

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/n14;->k:J

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n14;->l:Lcom/zkmnext/gamespace/internal/j14;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "kind"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "result"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n14;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "source"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n14;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n14;->o:Ljava/util/List;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "mtp"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n14;->p:Ljava/util/List;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "chars"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n14;->q:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v3, "barrage"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n14;->r:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v3, "scene"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n14;->s:Ljava/lang/String;

    if-eqz p0, :cond_4

    move-object v2, p0

    :cond_4
    const-string p0, "music"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/f14;Ljava/io/File;Lcom/zkmnext/gamespace/internal/p83;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/f14;->c:Ljava/lang/String;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/f14;->b:J

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->B(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    const-wide/16 v6, 0x1

    cmp-long v4, v6, v2

    if-gtz v4, :cond_5

    const-wide/32 v6, 0x4000001

    cmp-long v4, v2, v6

    if-gez v4, :cond_5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->C(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    :try_start_0
    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v7, p1

    :try_start_2
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/high16 v8, 0x10000

    :try_start_3
    new-array v8, v8, [B

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_0
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_2

    int-to-long v14, v13

    add-long/2addr v11, v14

    cmp-long v14, v11, v2

    if-gtz v14, :cond_1

    const/4 v14, 0x0

    invoke-virtual {v4, v8, v14, v13}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v6, v8, v14, v13}, Ljava/io/FileOutputStream;->write([BII)V

    sub-long v13, v11, v9

    const-wide/32 v15, 0x10000

    cmp-long v13, v13, v15

    if-lez v13, :cond_0

    long-to-float v9, v11

    long-to-float v10, v2

    div-float/2addr v9, v10

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v13, p2

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v9, v11

    :cond_0
    goto :goto_0

    :cond_1
    const-string v0, "Download is larger than the release says"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    cmp-long v2, v11, v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    new-instance v4, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    const/16 v5, 0x1e

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f14;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Integrity check failed (SHA-256). Nothing was installed."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :cond_4
    :try_start_6
    const-string v0, "Download was cut off. Try again."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object/from16 v7, p1

    :goto_1
    move-object v2, v0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v7, p1

    :goto_2
    :try_start_b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_5
    const-string v0, "This ZIP is larger than 64 MB"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "Not an official release URL"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    return-object v5
.end method

.method public static i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 28

    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v5

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lorg/json/JSONObject;

    const-string v8, "draft"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/json/JSONObject;

    const-string v7, "assets"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    const-string v8, "tag_name"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "name"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "prerelease"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v8, "published_at"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "body"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x4b0

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "html_url"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_5

    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4
    const-string v4, "browser_download_url"

    move-object/from16 v18, v0

    if-ge v7, v6, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v7, 0x1

    move/from16 v19, v3

    move-object v3, v0

    check-cast v3, Lorg/json/JSONObject;

    move/from16 v20, v5

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v6

    const-string v6, ".zip"

    move/from16 v21, v7

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bv4;->B(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v6, v16

    move-object/from16 v0, v18

    move/from16 v3, v19

    move/from16 v5, v20

    move/from16 v7, v21

    goto :goto_4

    :cond_7
    move/from16 v19, v3

    move/from16 v20, v5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "size"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    const-string v8, "digest"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v16

    const/16 v17, 0x0

    if-nez v16, :cond_8

    const-string v3, "null"

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move-object/from16 v8, v17

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "sha256:"

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "[a-f0-9]{64}"

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    move-object/from16 v3, v17

    :cond_b
    const-string v8, "download_count"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    new-instance v21, Lcom/zkmnext/gamespace/internal/f14;

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/f14;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v9, Lcom/zkmnext/gamespace/internal/o14;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/o14;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move/from16 v3, v19

    move/from16 v5, v20

    const/4 v2, 0x0

    const/16 v4, 0xa

    goto/16 :goto_2

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/o14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/o14;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    goto :goto_6

    :cond_f
    return-object v0
.end method

.method public static l(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/j14;
    .locals 5

    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/nb0;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/nb0;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ku4;->w0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/Set;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/r16;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "gamespace_zygisk"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->p:Lcom/zkmnext/gamespace/internal/j14;

    goto :goto_0

    :cond_0
    const-string p0, "Only the Astro-Boost Zygisk module can be installed from Packs."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "companion.json"

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->j:Lcom/zkmnext/gamespace/internal/j14;

    goto :goto_0

    :cond_2
    const-string p0, "mtp.json"

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->k:Lcom/zkmnext/gamespace/internal/j14;

    goto :goto_0

    :cond_3
    const-string p0, "barrage.json"

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->m:Lcom/zkmnext/gamespace/internal/j14;

    goto :goto_0

    :cond_4
    const-string p0, "mascot.json"

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->l:Lcom/zkmnext/gamespace/internal/j14;

    goto :goto_0

    :cond_5
    const-string p0, "scene.json"

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->n:Lcom/zkmnext/gamespace/internal/j14;

    goto :goto_0

    :cond_6
    const-string p0, "music.json"

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->o:Lcom/zkmnext/gamespace/internal/j14;

    goto :goto_0

    :cond_7
    const-string p0, "This ZIP is not a Astro-Boost pack (no companion.json, mtp.json, mascot.json, barrage.json, scene.json or music.json)."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t14;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/n14;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/t14;->o(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "packstore/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p2, :cond_c

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v3, 0x10000

    :try_start_2
    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    if-ltz v6, :cond_2

    int-to-long v8, v6

    add-long/2addr v4, v8

    const-wide/32 v8, 0x4000000

    cmp-long v8, v4, v8

    if-gtz v8, :cond_1

    invoke-virtual {v0, v3, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1, v3, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    const-string p0, "ZIP exceeds 64 MB"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    new-instance v1, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    const/16 v3, 0x1e

    invoke-static {p2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v6

    const/4 p2, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, p3

    goto :goto_1

    :cond_3
    move-object v5, p2

    :goto_1
    if-nez v5, :cond_5

    :cond_4
    const-string v5, "pack.zip"

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/t14;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o14;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o14;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/f14;->d:Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_6
    move-object v8, p2

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/f14;

    if-eqz v8, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object v1, p2

    :goto_4
    if-nez v1, :cond_a

    goto :goto_2

    :cond_9
    move-object v1, p2

    :cond_a
    if-eqz v1, :cond_b

    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    sget-object p3, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/f14;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/g14;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/l14;

    move-result-object v3

    iget-object p3, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/o14;

    iget-object v4, p3, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v5, p2, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    const-string v7, "github"

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/t14;->h(Landroid/content/Context;Ljava/io/File;Lcom/zkmnext/gamespace/internal/l14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object v0, p0

    move-object v1, p1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/g14;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/l14;

    move-result-object v3

    const-string v4, ""

    const-string v7, "file"

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/t14;->h(Landroid/content/Context;Ljava/io/File;Lcom/zkmnext/gamespace/internal/l14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_8
    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot open this file."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public final declared-synchronized h(Landroid/content/Context;Ljava/io/File;Lcom/zkmnext/gamespace/internal/l14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, " is ready in the character archive"

    const-string v4, "Scene "

    monitor-enter p0

    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/t14;->l(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/j14;

    move-result-object v19

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x0

    const/16 v25, 0x0

    packed-switch v7, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v25

    :pswitch_0
    invoke-static/range {p1 .. p2}, Lcom/zkmnext/gamespace/internal/r16;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    const-string v20, "Astro-Boost Zygisk module installed. Reboot to load it."

    move-object v7, v6

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/kg1;->a0(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " tracks added to the music library"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object v7, v6

    move-object/from16 v4, v25

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/qw3;->K(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/wo4;

    move-result-object v3

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/wo4;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " installed"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object v7, v6

    move-object/from16 v4, v25

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    goto/16 :goto_8

    :pswitch_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy;->a:Landroid/util/LruCache;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/dy;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/c8;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/c8;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/zx;

    if-eqz v4, :cond_1

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/dy;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/zx;)V

    :cond_1
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/c8;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/c8;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/c8;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " nameplates, first one selected"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object v7, v6

    move-object/from16 v26, v25

    goto/16 :goto_8

    :pswitch_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/uh3;->j(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->X0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/uh3;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_1
    if-ge v11, v10, :cond_3

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/lh3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->X0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->m0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/u21;->l(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_3
    if-ge v12, v11, :cond_6

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_3

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/uh3;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v11, v8

    :goto_4
    if-ge v11, v7, :cond_7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/lh3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v11, v8

    :goto_5
    if-ge v11, v3, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_5

    :cond_9
    if-nez v5, :cond_a

    const-string v20, "Already installed: no new dialogs"

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " and "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " character(s)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    const-string v3, ""

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Added "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " dialogs"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_7
    move-object/from16 v4, v25

    move-object/from16 v26, v4

    :goto_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/l14;->d:Ljava/lang/Integer;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v7

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/l14;->a:Lcom/zkmnext/gamespace/internal/h14;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/l14;->d:Ljava/lang/Integer;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/l14;->e:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v16, p6

    move-object/from16 v21, p7

    move-object/from16 v24, v4

    move-object/from16 v22, v6

    move-object v6, v3

    invoke-direct/range {v5 .. v26}, Lcom/zkmnext/gamespace/internal/n14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;JLcom/zkmnext/gamespace/internal/j14;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/t14;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n14;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n14;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t14;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/n14;->a:Ljava/lang/String;

    iget-object v4, p2, Lcom/zkmnext/gamespace/internal/n14;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t14;->o(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized k(Landroid/content/Context;)Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "pack_store"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "records"

    const-string v3, "[]"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/t14;->b(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/n14;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n14;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/n14;->p:Ljava/util/List;

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/n14;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/n14;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->X0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/dp3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-virtual {v8, p1, v7}, Lcom/zkmnext/gamespace/internal/ep3;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ep3;->u(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " dialogs"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t14;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/n14;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/n14;->p:Ljava/util/List;

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-static {p1, v7}, Lcom/zkmnext/gamespace/internal/uh3;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "character"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/n14;->q:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/dy;->b(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "nameplates"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/n14;->r:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v3, "[a-z0-9][a-z0-9_-]{0,31}"

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "scenes"

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    :cond_c
    const-string v0, "scene"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/n14;->s:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/cq3;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_f

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "music_packs"

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/s16;->U(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    :cond_f
    const-string v0, "music tracks"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/n14;->l:Lcom/zkmnext/gamespace/internal/j14;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j14;->p:Lcom/zkmnext/gamespace/internal/j14;

    if-ne p2, v0, :cond_12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/r16;->g()Z

    move-result p2

    if-eqz p2, :cond_11

    const-string p2, "rm -rf /data/adb/modules_update/gamespace_zygisk; [ -d /data/adb/modules/gamespace_zygisk ] && touch /data/adb/modules/gamespace_zygisk/remove; true"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p2

    iget-boolean v5, p2, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    :cond_11
    if-eqz v5, :cond_12

    const-string p2, "module (gone after the next reboot)"

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/t14;->f(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "Removed from the list"

    goto :goto_6

    :cond_13
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Uninstalled: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    return-object p0
.end method

.method public final n(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t14;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/n14;->n:Ljava/lang/String;

    const-string v2, "github"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/o14;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/o14;->c:Z

    if-nez v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_3

    :cond_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/eg;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/o14;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/g14;->e(Lcom/zkmnext/gamespace/internal/o14;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/i14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_7
    move-object v5, v4

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/i14;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_9
    move-object v5, v4

    :cond_a
    if-eqz v5, :cond_b

    new-instance v2, Lcom/zkmnext/gamespace/internal/eg;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/n14;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/g14;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    goto/16 :goto_2

    :cond_d
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/mg3;->h0(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized o(Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "pack_store"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "records"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/n14;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/t14;->d(Lcom/zkmnext/gamespace/internal/n14;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/t14;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
