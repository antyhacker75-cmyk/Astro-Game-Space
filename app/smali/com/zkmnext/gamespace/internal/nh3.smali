.class public abstract Lcom/zkmnext/gamespace/internal/nh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    const-string v0, "weapon"

    const-string v1, "aura"

    const-string v2, "head"

    const-string v3, "back"

    const-string v4, "buddy"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nh3;->a:Ljava/util/List;

    const-string v25, "kanzashi"

    const-string v26, "veil"

    const-string v1, "crown"

    const-string v2, "halo"

    const-string v3, "horns"

    const-string v4, "ribbon"

    const-string v5, "antenna"

    const-string v6, "wings"

    const-string v7, "cape"

    const-string v8, "orbit"

    const-string v9, "shield"

    const-string v10, "jetpack"

    const-string v11, "drone"

    const-string v12, "star"

    const-string v13, "cat"

    const-string v14, "orb"

    const-string v15, "blade"

    const-string v16, "lance"

    const-string v17, "scythe"

    const-string v18, "cannon"

    const-string v19, "staff"

    const-string v20, "daggers"

    const-string v21, "nova"

    const-string v22, "frost"

    const-string v23, "flame"

    const-string v24, "lightning"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nh3;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_0
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final b(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/ah;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "equipment"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x4

    const v5, 0x3f147ae1    # 0.58f

    const v6, 0x3e23d70a    # 0.16f

    if-nez v3, :cond_0

    new-instance v7, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v9, Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {v9, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const-string v11, ""

    const/16 v12, 0x8

    sget-object v8, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    sget-object v10, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v7

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v9, 0x30

    if-gt v7, v9, :cond_14

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    const-string v14, "/"

    sget-object v15, Lcom/zkmnext/gamespace/internal/nh3;->a:Ljava/util/List;

    if-eqz v13, :cond_a

    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v13

    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v5, "id"

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "slot"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "kind"

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "[a-z0-9_]{1,24}"

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v15, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lcom/zkmnext/gamespace/internal/nh3;->b:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "name"

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v14, 0x28

    if-gt v4, v14, :cond_7

    const-string v4, "power"

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v14, "speed"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    if-ltz v4, :cond_6

    const/16 v15, 0x65

    if-ge v4, v15, :cond_6

    if-ltz v14, :cond_6

    if-ge v14, v15, :cond_6

    const-string v15, "art_cell"

    const/4 v12, -0x1

    invoke-virtual {v13, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    if-gt v12, v15, :cond_5

    if-ge v15, v9, :cond_5

    const-string v12, "art_bounds"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const/16 v16, 0x100

    const/16 v17, 0xc0

    const/4 v9, 0x3

    if-nez v12, :cond_1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v2, v12, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/by2;

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    move-object v2, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v9, :cond_2

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v9

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->optInt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_4

    const/4 v9, 0x3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_4

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v12

    move/from16 v12, v17

    if-gt v2, v12, :cond_4

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v12, 0x3

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v2

    move/from16 v2, v16

    if-gt v12, v2, :cond_4

    new-instance v16, Lcom/zkmnext/gamespace/internal/jh3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "color"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ph3;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v21

    const-string v2, "lore"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xb4

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v1

    move/from16 v22, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v23, v14

    move/from16 v25, v15

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/jh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;)V

    move-object/from16 v1, v16

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    const/16 v9, 0x30

    goto/16 :goto_0

    :cond_3
    const-string v0, "Invalid equipment color"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    const-string v0, "Invalid equipment art crop"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    const-string v0, "Invalid equipment art cell"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    const-string v0, "Equipment stats must be 0-100."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    const-string v0, "Equipment needs a name of 1-40 characters."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    const-string v2, "Unknown equipment slot/kind: "

    invoke-static {v2, v6, v14, v8}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    const-string v1, "Equipment id must be unique: "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    move v9, v1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "loadout"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v9

    :goto_4
    if-ge v6, v5, :cond_c

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    goto :goto_4

    :cond_c
    const-string v0, "Invalid default loadout: "

    invoke-static {v0, v3, v14, v4}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_d
    const-string v1, "rig"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, "head_y"

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v6, v2

    const-string v2, "hand_y"

    const-wide v3, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v5, v1

    goto :goto_5

    :cond_e
    const v5, 0x3f147ae1    # 0.58f

    const v6, 0x3e23d70a    # 0.16f

    :goto_5
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_13

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_13

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_13

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_13

    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_13

    const-string v1, "equipment_sheet"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "[a-z0-9][a-z0-9_-]{0,39}\\.(?:png|webp)"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge v9, v1, :cond_11

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/jh3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    if-ltz v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_11

    const-string v0, "Equipment art needs equipment_sheet"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    goto :goto_6

    :cond_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v9, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v1, 0x4

    invoke-direct {v9, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const/16 v12, 0x8

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_8

    :cond_12
    const-string v0, "Invalid equipment sheet name"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const-string v0, "Invalid equipment rig anchors"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    const-string v0, "A pack supports up to 48 equipment items."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_7
    const/4 v7, 0x0

    :goto_8
    return-object v7
.end method
