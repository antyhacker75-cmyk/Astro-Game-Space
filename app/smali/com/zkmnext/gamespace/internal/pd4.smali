.class public abstract Lcom/zkmnext/gamespace/internal/pd4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9][a-z0-9_-]{0,39}\\.(?:png|webp)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pd4;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9_]{1,24}"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pd4;->b:Lcom/zkmnext/gamespace/internal/wh4;

    const-string v6, "e_neutral"

    const-string v7, "m_neutral"

    const-string v0, "ua_a"

    const-string v1, "fa_a"

    const-string v2, "hd_a"

    const-string v3, "ua_b"

    const-string v4, "fa_b"

    const-string v5, "hd_b"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pd4;->c:Ljava/util/List;

    const/4 v0, 0x7

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "void_clip"

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "horn_tiara"

    invoke-direct {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "crystal_bow"

    invoke-direct {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "wing_clips"

    invoke-direct {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "aurora_crown"

    invoke-direct {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "divine_halo"

    invoke-direct {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "dragon_horns"

    invoke-direct {v8, v9, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "sakura_kanzashi"

    invoke-direct {v9, v10, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "bridal_veil"

    invoke-direct {v10, v11, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/pd4;->d:Ljava/util/Map;

    new-array v1, v0, [F

    fill-array-data v1, :array_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "horns"

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "ribbon"

    invoke-direct {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_b

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "crown"

    invoke-direct {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_c

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "halo"

    invoke-direct {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_d

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "veil"

    invoke-direct {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_e

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "kanzashi"

    invoke-direct {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_f

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "default"

    invoke-direct {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pd4;->e:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x3f0f5c29    # 0.56f
        0x3ee66666    # 0.45f
        0x3d4ccccd    # 0.05f
        0x3eeb851f    # 0.46f
        0x3ea3d70a    # 0.32f
        0x41600000    # 14.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3fa8f5c3    # 1.32f
        0x3f000000    # 0.5f
        0x3f3851ec    # 0.72f
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3eae147b    # 0.34f
        0x3e051eb8    # 0.13f
        0x41800000    # 16.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3fcccccd    # 1.6f
        0x3f000000    # 0.5f
        0x3f19999a    # 0.6f
        0x0
        0x3eae147b    # 0.34f
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x3f000000    # 0.5f
        0x3f6147ae    # 0.88f
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        -0x415c28f6    # -0.32f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3fb33333    # 1.4f
        0x3f000000    # 0.5f
        0x3f666666    # 0.9f
        0x0
        0x3d75c28f    # 0.06f
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3f000000    # 0.5f
        0x3e6147ae    # 0.22f
        0x3ed70a3d    # 0.42f
        0x3dcccccd    # 0.1f
        0x41900000    # 18.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x3fe66666    # 1.8f
        0x3f000000    # 0.5f
        0x3d75c28f    # 0.06f
        0x3d23d70a    # 0.04f
        -0x42dc28f6    # -0.04f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3fa8f5c3    # 1.32f
        0x3f000000    # 0.5f
        0x3f3851ec    # 0.72f
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3eae147b    # 0.34f
        0x3e051eb8    # 0.13f
        0x41800000    # 16.0f
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x3f000000    # 0.5f
        0x3f6147ae    # 0.88f
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x3fa00000    # 1.25f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        -0x41666666    # -0.3f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x40066666    # 2.1f
        0x3f000000    # 0.5f
        0x3dcccccd    # 0.1f
        0x3d23d70a    # 0.04f
        0x3d23d70a    # 0.04f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x3f333333    # 0.7f
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3eb851ec    # 0.36f
        0x3dcccccd    # 0.1f
        0x41a00000    # 20.0f
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x0
        0x3e23d70a    # 0.16f
        0x0
        0x0
    .end array-data
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/16 v2, 0x60

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pd4;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    const/high16 v5, -0x3b000000    # -2048.0f

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_0

    const/high16 v5, 0x45000000    # 2048.0f

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Puppet anchor \""

    const-string v0, "\" is not a number."

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "\"puppet\" supports up to 96 anchors."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1
    move-object v0, v3

    :cond_2
    return-object v0
.end method

.method public static final b(Lorg/json/JSONArray;)[F
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x4

    if-gt v2, v1, :cond_1

    const/16 v2, 0x19

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "Puppet \"chain\" needs 2-12 points as [x, y, x, y, ...]."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static final c(Lorg/json/JSONObject;II)Lcom/zkmnext/gamespace/internal/i5;
    .locals 44

    const-string v0, "puppet"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v2, "format"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1c

    const-string v2, "outfits"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-gt v3, v4, :cond_1a

    const/16 v5, 0xd

    if-ge v4, v5, :cond_1a

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "chain"

    const-string v8, "anchors"

    sget-object v12, Lcom/zkmnext/gamespace/internal/pd4;->b:Lcom/zkmnext/gamespace/internal/wh4;

    if-eqz v5, :cond_11

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v16

    const-string v1, "\" must be 1-24 characters of a-z, 0-9 or _."

    const-string v9, "Puppet outfit \""

    if-eqz v16, :cond_10

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_f

    const-string v11, "tail_at"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v13, "parts"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    move-result v15

    if-gt v3, v15, :cond_d

    const/16 v3, 0x61

    if-ge v15, v3, :cond_d

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_4

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v22

    move-object/from16 v32, v2

    const-string v2, "Puppet part \""

    if-eqz v22, :cond_3

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object/from16 v22, v13

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v15, 0x6

    if-ne v13, v15, :cond_2

    new-instance v34, Lcom/zkmnext/gamespace/internal/bd4;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->optInt(I)I

    move-result v35

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->optInt(I)I

    move-result v36

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optInt(I)I

    move-result v37

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optInt(I)I

    move-result v38

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optInt(I)I

    move-result v39

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optInt(I)I

    move-result v40

    invoke-direct/range {v34 .. v40}, Lcom/zkmnext/gamespace/internal/bd4;-><init>(IIIIII)V

    move-object/from16 v4, v34

    move/from16 v15, v37

    if-ltz v35, :cond_1

    if-ltz v36, :cond_1

    if-gt v13, v15, :cond_1

    move-object/from16 v27, v12

    const/16 v12, 0x201

    if-ge v15, v12, :cond_1

    move/from16 v37, v15

    move/from16 v15, v38

    if-gt v13, v15, :cond_1

    if-ge v15, v12, :cond_1

    add-int v12, v35, v37

    const/16 v13, 0x800

    if-gt v12, v13, :cond_1

    add-int v15, v36, v15

    if-gt v15, v13, :cond_1

    const/16 v12, -0x200

    move/from16 v13, v39

    if-gt v12, v13, :cond_0

    const/16 v15, 0x401

    if-ge v13, v15, :cond_0

    move/from16 v13, v40

    if-gt v12, v13, :cond_0

    if-ge v13, v15, :cond_0

    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v22

    move-object/from16 v12, v27

    move-object/from16 v2, v32

    goto/16 :goto_1

    :cond_0
    const-string v0, "\" is placed outside the canvas."

    invoke-static {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "\" has an invalid atlas rectangle."

    invoke-static {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    const-string v0, "\" must be [atlasX, atlasY, width, height, x, y]."

    invoke-static {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v2, v14, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    move-object/from16 v32, v2

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd4;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "\" is missing the part \""

    const-string v1, "\"."

    invoke-static {v9, v5, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    const-string v1, "wings"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "file"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pd4;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "root_l"

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/pd4;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v39

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v40

    const-string v4, "root_r"

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/pd4;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v41

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v42

    const-string v4, "x"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v12, "y"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "split"

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-int v1, v13

    const/16 v13, -0x400

    if-gt v13, v4, :cond_9

    const/16 v15, 0x401

    if-ge v4, v15, :cond_9

    if-gt v13, v12, :cond_9

    if-ge v12, v15, :cond_9

    const/4 v13, 0x1

    if-gt v13, v1, :cond_9

    const/16 v13, 0x800

    if-ge v1, v13, :cond_9

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v38, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v13, v14, v15, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_7

    const/high16 v14, -0x3b800000    # -1024.0f

    cmpg-float v14, v14, v13

    if-gtz v14, :cond_7

    const/high16 v14, 0x45000000    # 2048.0f

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "\": invalid wing roots."

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    new-instance v31, Lcom/zkmnext/gamespace/internal/be4;

    move-object/from16 v35, v2

    move/from16 v36, v4

    move/from16 v37, v12

    move-object/from16 v34, v31

    invoke-direct/range {v34 .. v42}, Lcom/zkmnext/gamespace/internal/be4;-><init>(Ljava/lang/String;IIIFFFF)V

    goto :goto_4

    :cond_9
    const-string v0, "\": wings are placed outside the stage."

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    const-string v0, "\": wings \"file\" must be an image named like wings.png."

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    const/16 v34, 0x0

    :goto_4
    new-instance v22, Lcom/zkmnext/gamespace/internal/md4;

    const-string v1, "body"

    invoke-static {v10, v5, v1}, Lcom/zkmnext/gamespace/internal/pd4;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "tail"

    invoke-static {v10, v5, v1}, Lcom/zkmnext/gamespace/internal/pd4;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "atlas"

    invoke-static {v10, v5, v1}, Lcom/zkmnext/gamespace/internal/pd4;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v11, :cond_c

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optInt(I)I

    move-result v26

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optInt(I)I

    move-result v27

    goto :goto_5

    :cond_c
    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_5
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd4;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v29

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd4;->b(Lorg/json/JSONArray;)[F

    move-result-object v30

    move-object/from16 v28, v3

    move-object/from16 v31, v34

    invoke-direct/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/md4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/LinkedHashMap;Ljava/util/HashMap;[FLcom/zkmnext/gamespace/internal/be4;)V

    move-object/from16 v1, v22

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v32

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_d
    const-string v0, "\" supports up to 96 parts."

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    const-string v0, "\" has no \"parts\"."

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    const-string v0, "\" must be an object."

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    invoke-static {v9, v5, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    move-object/from16 v27, v12

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd4;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd4;->b(Lorg/json/JSONArray;)[F

    move-result-object v5

    if-nez v5, :cond_12

    const/4 v15, 0x6

    new-array v5, v15, [F

    move/from16 v1, p1

    int-to-float v1, v1

    const v2, 0x3efae148    # 0.49f

    mul-float/2addr v2, v1

    const/16 v20, 0x0

    aput v2, v5, v20

    move/from16 v2, p2

    int-to-float v2, v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v2

    const/16 v21, 0x1

    aput v3, v5, v21

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v1

    const/16 v19, 0x2

    aput v3, v5, v19

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v2

    const/16 v18, 0x3

    aput v3, v5, v18

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v3

    const/16 v16, 0x4

    aput v1, v5, v16

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v1

    const/16 v17, 0x5

    aput v2, v5, v17

    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "faces"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    const/16 v3, 0x60

    if-gt v2, v3, :cond_14

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v27

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v15, 0x2

    if-ne v10, v15, :cond_13

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v10, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v27, v9

    goto :goto_6

    :cond_13
    const-string v0, "Puppet face \""

    const-string v1, "\" must be [eyes, mouth]."

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    const-string v0, "\"puppet\" supports up to 96 faces."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "grips"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_16

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    const/4 v15, 0x2

    new-array v13, v15, [F

    aput v12, v13, v14

    const-wide v14, 0x3fe999999999999aL    # 0.8

    const/4 v12, 0x1

    invoke-virtual {v11, v12, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v14

    double-to-float v11, v14

    invoke-static {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    aput v11, v13, v12

    invoke-virtual {v10, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    goto :goto_7

    :cond_17
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "head_fit"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v14, 0x6

    if-lt v12, v14, :cond_18

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v11, v14, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/pd4;->f(Lorg/json/JSONArray;IFFF)F

    move-result v12

    const/4 v13, 0x7

    new-array v13, v13, [F

    aput v12, v13, v14

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v15, 0x1

    invoke-static {v11, v15, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/pd4;->f(Lorg/json/JSONArray;IFFF)F

    move-result v12

    aput v12, v13, v15

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v14, 0x2

    invoke-static {v11, v14, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/pd4;->f(Lorg/json/JSONArray;IFFF)F

    move-result v12

    aput v12, v13, v14

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x3

    invoke-static {v11, v15, v12, v14, v3}, Lcom/zkmnext/gamespace/internal/pd4;->f(Lorg/json/JSONArray;IFFF)F

    move-result v18

    aput v18, v13, v15

    const/4 v15, 0x4

    invoke-static {v11, v15, v12, v14, v3}, Lcom/zkmnext/gamespace/internal/pd4;->f(Lorg/json/JSONArray;IFFF)F

    move-result v12

    aput v12, v13, v15

    const/high16 v12, -0x3ccc0000    # -180.0f

    const/high16 v14, 0x43340000    # 180.0f

    const/4 v15, 0x5

    invoke-static {v11, v15, v12, v14, v3}, Lcom/zkmnext/gamespace/internal/pd4;->f(Lorg/json/JSONArray;IFFF)F

    move-result v12

    aput v12, v13, v15

    const/4 v14, 0x6

    invoke-static {v11, v14, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/pd4;->f(Lorg/json/JSONArray;IFFF)F

    move-result v11

    aput v11, v13, v14

    invoke-virtual {v9, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    goto :goto_8

    :cond_19
    new-instance v4, Lcom/zkmnext/gamespace/internal/i5;

    const/4 v11, 0x5

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v43, v4

    goto :goto_a

    :cond_1a
    const-string v0, "\"puppet\" supports 1-12 outfits."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    const-string v0, "\"puppet\" has no \"outfits\"."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    const-string v0, "Unsupported puppet format (expected \"format\": 1)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_1d
    :goto_9
    const/16 v43, 0x0

    :goto_a
    return-object v43
.end method

.method public static final d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd4;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "\": \""

    const-string v0, "\" must be an image named like body.png."

    const-string v1, "Puppet outfit \""

    invoke-static {v1, p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 4

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide p0

    double-to-float p1, p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final f(Lorg/json/JSONArray;IFFF)F
    .locals 2

    float-to-double v0, p4

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p4

    :cond_0
    return p4
.end method
