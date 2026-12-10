.class public abstract Lcom/zkmnext/gamespace/internal/od4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static final c:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final d:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "orbit"

    const-string v2, "Orbital Deck"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "shrine"

    const-string v3, "Moonlit Shrine"

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "jade"

    const-string v4, "Jade Pavilion"

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "sakura"

    const-string v5, "Sakura Promenade"

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "neon"

    const-string v6, "Neon Rooftop"

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "tea"

    const-string v7, "Zea Tea Garden"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "cathedral"

    const-string v8, "Celestial Cathedral"

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "ashen"

    const-string v9, "Ashen Ruins"

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "isles"

    const-string v10, "Windward Isles"

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "bonefield"

    const-string v11, "Bonefield Expanse"

    invoke-direct {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "momiji"

    const-string v12, "Momiji Lane"

    invoke-direct {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/od4;->a:Ljava/util/List;

    const-string v5, "dust"

    const-string v6, "embers"

    const-string v0, ""

    const-string v1, "petals"

    const-string v2, "rain"

    const-string v3, "snow"

    const-string v4, "fireflies"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/od4;->b:Ljava/util/Set;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9][a-z0-9_-]{0,39}\\.(?:png|webp)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/od4;->c:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9][a-z0-9_-]{0,39}\\.(?:mp3|ogg|wav)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/od4;->d:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-gt v3, v2, :cond_1

    const/16 v3, 0x3a

    if-lt v2, v3, :cond_3

    :cond_1
    const/16 v3, 0x61

    if-gt v3, v2, :cond_2

    const/16 v3, 0x67

    if-lt v2, v3, :cond_3

    :cond_2
    const/16 v3, 0x41

    if-gt v3, v2, :cond_4

    const/16 v3, 0x47

    if-ge v2, v3, :cond_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v1, :cond_6

    const-wide v0, 0xff000000L

    or-long/2addr v2, v0

    :cond_6
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/wo4;
    .locals 62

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

    if-ne v2, v3, :cond_27

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "[a-z0-9][a-z0-9_-]{0,31}"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "name"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x28

    if-gt v2, v4, :cond_25

    const-string v2, "layers"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-gt v3, v4, :cond_23

    const/16 v7, 0x9

    if-ge v4, v7, :cond_23

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    move-object/from16 v10, v16

    check-cast v10, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    const-string v11, "front"

    const-string v12, "bottom"

    const-string v13, "sway"

    const/high16 v14, 0x40000000    # 2.0f

    const-string v15, " must be an object."

    move/from16 p0, v3

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    move-object/from16 v10, v16

    check-cast v10, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v10

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v7, "Layer "

    if-eqz v9, :cond_1

    const-string v15, "file"

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/od4;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v20, Lcom/zkmnext/gamespace/internal/so4;

    const-string v7, "depth"

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v9, v7, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3, v1, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v13, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v7, v13

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v4, 0x0

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v23

    const-string v7, "anchor"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    xor-int/lit8 v24, v24, 0x1

    const/4 v7, 0x0

    invoke-virtual {v9, v11, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v7, "scroll"

    invoke-virtual {v9, v7, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, -0x3d900000    # -60.0f

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v26

    move/from16 v22, v3

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/so4;-><init>(Ljava/lang/String;FFZZF)V

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, p0

    goto/16 :goto_0

    :cond_0
    add-int/lit8 v10, v10, 0x1

    const-string v0, ": \"file\" must be an image named like sky.png."

    invoke-static {v10, v7, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    add-int/lit8 v10, v10, 0x1

    invoke-static {v10, v7, v15}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2
    const-string v1, "particles"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/od4;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "ambience"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/od4;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_3
    const-string v3, "light"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/od4;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    const-string v4, "special"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const-string v9, "tea_garden"

    if-eqz v7, :cond_5

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_5
    const-string v7, "water"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v14, "layer"

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v7, :cond_9

    const-string v2, "top"

    move-object/from16 v28, v5

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-static {v7, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/od4;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    move-result v31

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-static {v7, v12, v5, v6}, Lcom/zkmnext/gamespace/internal/od4;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    move-result v32

    cmpl-float v2, v32, v31

    if-lez v2, :cond_8

    const/4 v12, 0x0

    invoke-virtual {v7, v14, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v36

    const-string v2, "x0"

    const-wide/16 v5, 0x0

    invoke-static {v7, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/od4;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    move-result v33

    const-string v2, "x1"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/od4;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    move-result v34

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v5, v34, v2

    if-gez v5, :cond_6

    move/from16 v34, v2

    :cond_6
    const-string v2, "glitter"

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v25

    const/high16 v6, -0x40800000    # -1.0f

    if-gtz v5, :cond_7

    invoke-static {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v35

    goto :goto_2

    :cond_7
    move/from16 v35, v6

    :goto_2
    const-string v2, "round"

    const/4 v12, 0x0

    invoke-virtual {v7, v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v37

    new-instance v30, Lcom/zkmnext/gamespace/internal/ut2;

    invoke-direct/range {v30 .. v37}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFIZ)V

    goto :goto_3

    :cond_8
    const-string v0, "\"water\": \"bottom\" must be below \"top\"."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    move-object/from16 v28, v5

    const/16 v30, 0x0

    :goto_3
    const-string v2, "glows"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v6, 0x18

    if-gt v5, v6, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    goto :goto_4

    :cond_a
    const-string v0, "A scene supports up to 24 \"glows\"."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_b
    const/4 v5, 0x0

    :goto_4
    const/4 v7, 0x0

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v7, :cond_f

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v7

    const-string v12, "Glow "

    if-eqz v2, :cond_e

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v32, v2

    const-string v2, "color"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/od4;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v39

    const/4 v7, 0x0

    invoke-virtual {v1, v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-static {v2, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v38

    const-string v2, "x"

    move-object/from16 v40, v8

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/od4;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    move-result v34

    const-string v2, "y"

    invoke-static {v1, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/od4;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    move-result v35

    const-string v2, "r"

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v1, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/od4;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    move-result v2

    const v7, 0x3b83126f    # 0.004f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v36

    const-string v2, "flicker"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v25

    if-gtz v2, :cond_c

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v37

    goto :goto_6

    :cond_c
    const/high16 v37, 0x3f800000    # 1.0f

    :goto_6
    new-instance v33, Lcom/zkmnext/gamespace/internal/qo4;

    invoke-direct/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/qo4;-><init>(FFFFII)V

    move-object/from16 v1, v33

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v32

    move-object/from16 v8, v40

    goto/16 :goto_5

    :cond_d
    add-int/lit8 v7, v7, 0x1

    const-string v0, ": \"color\" must be #rrggbb."

    invoke-static {v7, v12, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    add-int/lit8 v7, v7, 0x1

    invoke-static {v7, v12, v15}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    move-object/from16 v40, v8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "wind"

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x43480000    # 200.0f

    const/4 v7, 0x0

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    const-string v2, "floor"

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v2, v7

    const v5, 0x3ecccccd    # 0.4f

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    const-string v5, "reflect"

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v5, "mist"

    move v14, v1

    move/from16 v16, v2

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v25

    if-gtz v2, :cond_10

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v25

    goto :goto_7

    :cond_10
    const/16 v25, 0x0

    :goto_7
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "tea"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/rb5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    if-eqz v0, :cond_1d

    const-string v2, "views"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1b

    const/4 v7, 0x0

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_8
    move-object/from16 v7, v26

    check-cast v7, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v7, :cond_1a

    move-object/from16 v7, v26

    check-cast v7, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v7

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "Tea view "

    if-eqz v8, :cond_19

    move-object/from16 v18, v0

    const-string v0, "face"

    const/4 v1, 0x2

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/rb5;->b(Lorg/json/JSONObject;Ljava/lang/String;I)[F

    move-result-object v0

    const-string v2, "cake_at"

    invoke-static {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/rb5;->b(Lorg/json/JSONObject;Ljava/lang/String;I)[F

    move-result-object v2

    move-object/from16 v27, v4

    const-string v4, "chair_at"

    invoke-static {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/rb5;->b(Lorg/json/JSONObject;Ljava/lang/String;I)[F

    move-result-object v4

    move-object/from16 v32, v6

    array-length v6, v0

    if-ne v6, v1, :cond_18

    const-string v6, "base"

    move/from16 v9, p0

    invoke-static {v8, v6, v9}, Lcom/zkmnext/gamespace/internal/rb5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v42

    const/4 v6, 0x0

    invoke-static {v8, v13, v6}, Lcom/zkmnext/gamespace/internal/rb5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v43

    invoke-static {v8, v11, v6}, Lcom/zkmnext/gamespace/internal/rb5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v44

    const-string v9, "cake"

    invoke-static {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/rb5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v45

    const-string v9, "chair"

    invoke-static {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/rb5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v46

    array-length v9, v2

    if-lez v9, :cond_11

    aget v47, v2, v6

    goto :goto_9

    :cond_11
    const/16 v47, 0x0

    :goto_9
    move/from16 v19, v6

    const/4 v6, 0x1

    if-ge v6, v9, :cond_12

    aget v48, v2, v6

    goto :goto_a

    :cond_12
    const/16 v48, 0x0

    :goto_a
    array-length v2, v4

    if-lez v2, :cond_13

    aget v49, v4, v19

    goto :goto_b

    :cond_13
    const/16 v49, 0x0

    :goto_b
    if-ge v6, v2, :cond_14

    aget v50, v4, v6

    goto :goto_c

    :cond_14
    const/16 v50, 0x0

    :goto_c
    aget v51, v0, v19

    aget v52, v0, v6

    const-string v0, "scale"

    move-object v6, v5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v0, v4

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v53

    const-string v0, "sit"

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v54

    const-string v0, "pose"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x2

    if-nez v0, :cond_16

    if-ne v7, v9, :cond_15

    const-string v55, "tea_chin"

    goto :goto_d

    :cond_15
    const-string v55, "tea_hold"

    :cond_16
    :goto_d
    const-string v0, "steam"

    invoke-static {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/rb5;->b(Lorg/json/JSONObject;Ljava/lang/String;I)[F

    move-result-object v56

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/od4;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v57

    goto :goto_e

    :cond_17
    const/16 v57, 0x0

    :goto_e
    const-string v0, "shade"

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v58

    const-string v0, "petals"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v9, 0x3c

    invoke-static {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v59

    const-string v0, "butterflies"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x4

    invoke-static {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v60

    const-string v0, "cup"

    invoke-static {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/rb5;->b(Lorg/json/JSONObject;Ljava/lang/String;I)[F

    move-result-object v61

    new-instance v41, Lcom/zkmnext/gamespace/internal/zb5;

    invoke-direct/range {v41 .. v61}, Lcom/zkmnext/gamespace/internal/zb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFLjava/lang/String;[FIZII[F)V

    move-object/from16 v0, v41

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    move-object/from16 v0, v18

    move-object/from16 v4, v27

    move-object/from16 v6, v32

    const/16 p0, 0x1

    goto/16 :goto_8

    :cond_18
    move/from16 v0, p0

    add-int/2addr v7, v0

    const-string v0, " needs \"face\": [x, y]."

    invoke-static {v7, v9, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_19
    move/from16 v0, p0

    add-int/2addr v7, v0

    invoke-static {v7, v9, v15}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v27, v4

    move-object/from16 v32, v6

    move-object v6, v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/p44;-><init>(Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_1b
    const-string v0, "\"tea\" needs exactly 3 views (garden, tea, face)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    const-string v0, "\"tea\" needs \"views\"."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    const-string v0, "A \"tea_garden\" scene needs a \"tea\" object."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v27, v4

    move-object/from16 v32, v6

    const/4 v1, 0x0

    :goto_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/wo4;

    const/16 v19, 0x0

    const v20, 0xc000

    move-object/from16 v18, v1

    move v9, v14

    move/from16 v11, v16

    move-object/from16 v8, v22

    move-object/from16 v13, v24

    move/from16 v14, v25

    move-object/from16 v17, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v15, v30

    move-object/from16 v16, v32

    move-object/from16 v7, v40

    invoke-direct/range {v4 .. v20}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    goto :goto_11

    :cond_1f
    const-string v1, "Unknown \"special\": "

    const-string v2, "."

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    const-string v0, "\"light\" must be #aarrggbb."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    const-string v0, "\"ambience\" must be an audio file named like wind.ogg."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    const-string v0, "\"particles\" must be one of: petals, rain, snow, fireflies, dust, embers."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    const-string v0, "A scene needs 1-8 layers."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    const-string v0, "\"layers\" is missing."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    const-string v0, "\"name\" must be 1-40 characters."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    const-string v0, "\"id\" must be 1-32 characters of a-z, 0-9, - or _."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    const-string v0, "Unsupported scene format (expected \"format\": 1)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scene.json is not valid JSON: "

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_10
    const/4 v4, 0x0

    :goto_11
    return-object v4
.end method

.method public static final c(Lorg/json/JSONObject;Ljava/lang/String;D)F
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    double-to-float p0, p2

    :goto_0
    return p0
.end method

.method public static final d(I)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x18

    if-nez v0, :cond_0

    const p0, -0x231401

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/od4;->e(II)I

    move-result v1

    shl-int/2addr v1, v0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/od4;->e(II)I

    move-result v2

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/od4;->e(II)I

    move-result p0

    or-int/2addr p0, v1

    :goto_0
    return p0
.end method

.method public static final e(II)I
    .locals 1

    shr-int/2addr p0, p1

    const/16 p1, 0xff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p0, v0

    const v0, 0x430c4000    # 140.25f

    add-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method
