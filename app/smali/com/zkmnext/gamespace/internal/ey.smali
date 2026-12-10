.class public abstract Lcom/zkmnext/gamespace/internal/ey;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9][a-z0-9_-]{0,31}"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ey;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9][a-z0-9_-]{0,39}\\.(?:png|webp)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ey;->b:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/c8;
    .locals 28

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "format"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_13

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ey;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "name"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    move-object v7, v5

    :cond_0
    const/16 v8, 0x28

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "skins"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-gt v3, v9, :cond_10

    const/16 v10, 0x29

    if-ge v9, v10, :cond_10

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    move-object/from16 v10, v17

    check-cast v10, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v10, :cond_f

    move-object/from16 v10, v17

    check-cast v10, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v10

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "Skin "

    if-eqz v13, :cond_e

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const-string v10, "file"

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ey;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "stretch"

    const/4 v8, 0x2

    invoke-static {v13, v15, v1, v8}, Lcom/zkmnext/gamespace/internal/ey;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)[I

    move-result-object v24

    move/from16 v16, v8

    aget v8, v24, v3

    move/from16 v18, v3

    aget v3, v24, v11

    if-le v8, v3, :cond_b

    const-string v3, "text"

    const/4 v8, 0x4

    invoke-static {v13, v15, v3, v8}, Lcom/zkmnext/gamespace/internal/ey;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)[I

    move-result-object v25

    aget v8, v25, v16

    move/from16 v16, v11

    aget v11, v25, v16

    if-le v8, v11, :cond_a

    const/4 v8, 0x3

    aget v8, v25, v8

    aget v11, v25, v18

    if-le v8, v11, :cond_a

    const-string v8, "sparkles"

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/16 v11, 0x10

    move-object/from16 v19, v0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gt v0, v11, :cond_1

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, ": up to 16 sparkles."

    invoke-static {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    move/from16 v0, v16

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    new-array v14, v0, [F

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_2

    :cond_3
    move/from16 v0, v16

    :goto_2
    move/from16 v11, v16

    :goto_3
    if-ge v11, v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v0

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    shl-int/lit8 v22, v11, 0x1

    move-object/from16 v23, v2

    const-wide/16 v1, 0x0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-eqz v0, :cond_4

    move/from16 v3, v16

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v4

    goto :goto_4

    :cond_4
    move-wide v4, v1

    :goto_4
    double-to-float v3, v4

    aput v3, v14, v22

    add-int/lit8 v22, v22, 0x1

    if-eqz v0, :cond_5

    move/from16 v3, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v1

    :cond_5
    double-to-float v0, v1

    aput v0, v14, v22

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v21

    move-object/from16 v2, v23

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/16 v16, 0x0

    const/16 v18, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v23, v2

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    move-object v0, v15

    :cond_7
    const/16 v1, 0x28

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v9

    const/16 v16, 0x0

    aget v9, v24, v16

    const/16 v18, 0x1

    aget v3, v24, v18

    const-string v4, "text_color"

    const-string v5, "#ffffff"

    invoke-virtual {v13, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/od4;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, -0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_8
    move v4, v8

    :goto_5
    const-string v11, "shine"

    const/4 v1, 0x1

    invoke-virtual {v13, v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v1, "tint"

    invoke-virtual {v13, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/od4;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_9
    const-string v1, "anim"

    const-string v5, ""

    invoke-virtual {v13, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x10

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v12

    move v12, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/zx;

    move-object v13, v7

    move-object v7, v0

    move-object v0, v13

    move-object/from16 v20, v6

    move v13, v11

    move-object v6, v15

    move/from16 v21, v16

    move-object/from16 v11, v25

    move-object/from16 v16, v1

    move-object v1, v5

    move v15, v8

    move-object v8, v10

    move-object/from16 v5, v26

    move v10, v3

    invoke-direct/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[IIZ[FILjava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    move-object v12, v1

    move-object v9, v2

    move-object/from16 v0, v19

    move-object/from16 v6, v20

    move/from16 v11, v21

    move-object/from16 v2, v23

    move-object/from16 v4, v27

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_a
    const-string v0, ": \"text\" must be left, top, right, bottom."

    invoke-static {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const-string v0, ": \"stretch\" must go left to right."

    invoke-static {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const-string v0, ": \"file\" must be an image named like plate.webp."

    invoke-static {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    add-int/2addr v10, v3

    const-string v0, ": \"id\" missing, invalid or repeated."

    invoke-static {v10, v14, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    add-int/2addr v10, v3

    const-string v0, " must be an object."

    invoke-static {v10, v14, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move-object v0, v7

    move-object v1, v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/c8;

    invoke-direct {v2, v1, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/c8;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;B)V

    goto :goto_7

    :cond_10
    const-string v0, "A barrage pack holds 1-40 skins."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const-string v0, "\"skins\" is missing."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const-string v0, "\"id\" must be 1-32 characters of a-z, 0-9, - or _."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const-string v0, "Unsupported barrage pack format (expected \"format\": 1)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "barrage.json is not valid JSON: "

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_6
    const/4 v2, 0x0

    :goto_7
    return-object v2
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)[I
    .locals 7

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, ": \""

    const-string v2, "Skin "

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ne v3, p3, :cond_2

    new-array v3, p3, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_1

    const/4 v5, -0x1

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONArray;->optInt(II)I

    move-result v5

    if-ltz v5, :cond_0

    const/16 v6, 0x2001

    if-ge v5, v6, :cond_0

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "\" is out of range."

    invoke-static {v2, p1, v1, p2, p0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    const-string p0, "\" needs "

    invoke-static {v2, p1, v1, p2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " numbers."

    invoke-static {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "\" is missing."

    invoke-static {v2, p1, v1, p2, p0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method
