.class public final Lcom/zkmnext/gamespace/internal/aq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/aq;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/aq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/aq;->b:Lcom/zkmnext/gamespace/internal/wh4;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/aq;->c:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dc5;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vp;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/aq;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dc5;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/vp;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct {v1, v0, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/vp;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/dc5;Ljava/util/List;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/yp;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lcom/zkmnext/gamespace/internal/yp;-><init>(Lcom/zkmnext/gamespace/internal/vp;B)V

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    return-object v1
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/hp;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hp;-><init>()V

    if-eqz p0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    const-string v1, "protectVpn"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "protectEssentials"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "whitelistRamClean"

    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "whitelistBgLimit"

    invoke-virtual {p0, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "blacklistOnStart"

    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "blacklistForceStop"

    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZZZZZ)V

    :cond_0
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/ns;
    .locals 4

    const-string v0, "templates"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aq;->d(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    const-string v0, "settings"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aq;->b(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ns;

    invoke-direct {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/ns;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/vp;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "kind"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/dc5;->k:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dc5;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/dc5;->i:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_0
    move-object v8, v4

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/dc5;

    if-nez v8, :cond_2

    move-object v5, v4

    return-object v5

    :cond_2
    const-string v1, "packages"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_6

    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aq;->n(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_3

    :cond_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x40

    if-le v5, v7, :cond_a

    :cond_9
    move-object v6, v4

    :cond_a
    if-nez v6, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    const-string v4, "name"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/dc5;->j:Ljava/lang/String;

    :cond_c
    const/16 v4, 0x190

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const-string v1, "enabled"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v1, "note"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x12c

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "author"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "createdAt"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v1, "updatedAt"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    new-instance v5, Lcom/zkmnext/gamespace/internal/vp;

    invoke-direct/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/vp;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/dc5;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJ)V

    return-object v5
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/hp;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "protectVpn"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "protectEssentials"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "whitelistRamClean"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hp;->d:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "whitelistBgLimit"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hp;->e:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "blacklistOnStart"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hp;->f:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "blacklistForceStop"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/hp;->g:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/vp;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dc5;->i:Ljava/lang/String;

    const-string v2, "kind"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "enabled"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "note"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vp;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "author"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vp;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "createdAt"

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vp;->h:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "updatedAt"

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vp;->i:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p0, "packages"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/vp;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aq;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    const-wide/16 v11, 0x0

    const/16 v13, 0x1ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aq;->h(Lcom/zkmnext/gamespace/internal/vp;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p0, "templates"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/vp;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd-HHmm"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".json"

    if-nez p0, :cond_0

    const-string p0, "GameSpace-AppTemplates-backup-"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dc5;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    const-string v2, "[^A-Za-z0-9_-]+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v2, "_"

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x5f

    const/4 v4, 0x0

    aput-char v3, v2, v4

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "template"

    :cond_1
    const/16 v2, 0x28

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "GameSpace-"

    const-string v3, "-"

    invoke-static {v2, v0, v3, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "format"

    const-string v2, "zkmnext.gamespace.app-templates"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "scope"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    :try_start_0
    const-string v0, "1.7.0"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "app"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "exportedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/aq;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ip;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x80000

    const/4 v2, 0x3

    if-gt v0, v1, :cond_9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_8

    check-cast v0, Lorg/json/JSONObject;

    const-string p0, "format"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "zkmnext.gamespace.app-templates"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "version"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v3, 0x1

    if-lt p0, v3, :cond_6

    if-gt p0, v3, :cond_6

    const-string p0, "templates"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v4

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aq;->d(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    const/16 p0, 0x40

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    const-string v1, "settings"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aq;->b(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v5

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v5, :cond_5

    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "The file has no templates."

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/ip;

    const-string v2, "scope"

    const-string v3, "template"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-direct {v1, v5, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v1, "This file needs a newer Astro-Boost (format v"

    const-string v3, ")."

    invoke-static {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0

    :cond_7
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "This file was not made by Astro-Boost App Templates."

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_8
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "This is not an App Templates file (invalid JSON)."

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_9
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "The file is too large for an App Templates file."

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
.end method

.method public static p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ns;)V
    .locals 3

    const-string v0, "zkm_app_templates"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aq;->g(Lcom/zkmnext/gamespace/internal/hp;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "settings"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/vp;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aq;->h(Lcom/zkmnext/gamespace/internal/vp;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "templates"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "state_v1"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static q(Lcom/zkmnext/gamespace/internal/ns;)Lcom/zkmnext/gamespace/internal/ns;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    const/16 v2, 0x40

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x3c

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/dc5;->j:Ljava/lang/String;

    :cond_0
    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/vp;->f:Ljava/lang/String;

    const/16 v9, 0x12c

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/vp;->g:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_2
    if-ge v5, v9, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aq;->n(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x190

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const-wide/16 v15, 0x0

    const/16 v17, 0x195

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dc5;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ns;->b(Lcom/zkmnext/gamespace/internal/dc5;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/dc5;->j:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "My "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-static {v2, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/vp;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    const-string v2, " (copy)"

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v11, 0x6c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v9, v7

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/yp;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/yp;-><init>(Lcom/zkmnext/gamespace/internal/vp;B)V

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    :cond_2
    return-void
.end method

.method public final i(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object p0

    const-string p1, "backup"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aq;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aq;->g(Lcom/zkmnext/gamespace/internal/hp;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vp;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aq;->h(Lcom/zkmnext/gamespace/internal/vp;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "templates"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final declared-synchronized l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aq;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "zkm_app_templates"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x0

    :try_start_2
    const-string v0, "state_v1"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aq;->c(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/ns;

    if-nez v0, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ns;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ns;-><init>()V

    :cond_3
    const-string v4, "migrated_keep_v1"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v1, :cond_8

    :try_start_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ru3;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    const-string v6, "keep-running"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/vp;

    const-string v5, "keep-running"

    const-string v6, "Keep running"

    sget-object v7, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    invoke-direct {v1, v5, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/vp;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/dc5;Ljava/util/List;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/aq;->p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ns;)V

    :cond_7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "migrated_keep_v1"

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    sget-object p1, Lcom/zkmnext/gamespace/internal/aq;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ns;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/aq;->q(Lcom/zkmnext/gamespace/internal/ns;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/aq;->p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ns;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/aq;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->U:Lcom/zkmnext/gamespace/internal/m34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
