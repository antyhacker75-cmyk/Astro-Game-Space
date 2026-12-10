.class public abstract Lcom/zkmnext/gamespace/internal/ph3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9][a-z0-9_-]{0,31}"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ph3;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9_]{1,24}"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ph3;->b:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-z0-9][a-z0-9_-]{0,39}\\.(?:png|webp)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ph3;->c:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x30

    if-gt v4, v2, :cond_0

    const/16 v4, 0x3a

    if-lt v2, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    if-gt v4, v2, :cond_1

    const/16 v4, 0x67

    if-lt v2, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-gt v4, v2, :cond_7

    const/16 v4, 0x47

    if-ge v2, v4, :cond_7

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const-string v4, "ff"

    const/16 v5, 0x8

    if-eq v1, v2, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_1
    const/16 v0, 0x10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    long-to-int p0, v2

    shl-int/lit8 p0, p0, 0x18

    shr-long/2addr v0, v5

    const-wide/32 v2, 0xffffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    :goto_2
    return-object v3
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;Lcom/zkmnext/gamespace/internal/th3;)[I
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    mul-int v3, v1, v2

    new-array v3, v3, [I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/oh3;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/rh3;

    if-eqz v8, :cond_8

    iget v9, v8, Lcom/zkmnext/gamespace/internal/rh3;->b:I

    iget v10, v8, Lcom/zkmnext/gamespace/internal/rh3;->a:I

    iget v11, v8, Lcom/zkmnext/gamespace/internal/rh3;->h:I

    iget-object v12, v8, Lcom/zkmnext/gamespace/internal/rh3;->c:Ljava/util/ArrayList;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v8, :cond_8

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v15, :cond_1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/oh3;->k:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int v4, v10, v13

    move/from16 v16, v13

    add-int v5, v9, v11

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ph3;->c(II[IIII)V

    goto :goto_3

    :cond_0
    move/from16 v16, v13

    :goto_3
    add-int/lit8 v16, v16, 0x1

    move/from16 v13, v16

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/rh3;->d:Ljava/lang/String;

    if-eqz v4, :cond_8

    move-object/from16 v12, p2

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/th3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/kh3;

    if-eqz v14, :cond_8

    iget v15, v14, Lcom/zkmnext/gamespace/internal/kh3;->j:I

    iget v4, v14, Lcom/zkmnext/gamespace/internal/kh3;->k:I

    iget v5, v8, Lcom/zkmnext/gamespace/internal/rh3;->e:I

    if-ltz v5, :cond_3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/oh3;->i:I

    div-int v16, v15, v6

    if-lez v16, :cond_8

    rem-int v17, v5, v16

    mul-int v17, v17, v6

    div-int v5, v5, v16

    iget v13, v0, Lcom/zkmnext/gamespace/internal/oh3;->j:I

    mul-int v16, v5, v13

    add-int v5, v16, v13

    if-gt v5, v4, :cond_8

    goto :goto_4

    :cond_3
    move v13, v4

    move v6, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_4
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v13, :cond_8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_7

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    check-cast v0, [I

    add-int v18, v16, v4

    mul-int v18, v18, v15

    add-int v18, v18, v17

    move-object/from16 v19, v0

    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/rh3;->g:Z

    if-eqz v0, :cond_4

    add-int/lit8 v0, v6, -0x1

    sub-int/2addr v0, v5

    goto :goto_7

    :cond_4
    move v0, v5

    :goto_7
    add-int v18, v18, v0

    aget v0, v19, v18

    move/from16 v18, v0

    ushr-int/lit8 v0, v18, 0x18

    move/from16 v19, v1

    iget v1, v8, Lcom/zkmnext/gamespace/internal/rh3;->f:I

    if-le v0, v1, :cond_6

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v11, :cond_6

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v11, :cond_5

    mul-int v20, v5, v11

    add-int v20, v20, v10

    add-int v20, v20, v1

    mul-int v21, v4, v11

    add-int v21, v21, v9

    add-int v21, v21, v0

    move/from16 v22, v18

    move/from16 v18, v1

    move/from16 v1, v19

    move/from16 v19, v4

    move/from16 v4, v20

    move/from16 v20, v5

    move/from16 v5, v21

    move/from16 v21, v6

    move/from16 v6, v22

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ph3;->c(II[IIII)V

    add-int/lit8 v18, v18, 0x1

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v19, v1

    move/from16 v1, v18

    move/from16 v18, v6

    move/from16 v6, v21

    goto :goto_9

    :cond_5
    move/from16 v21, v6

    move/from16 v1, v19

    add-int/lit8 v0, v0, 0x1

    move/from16 v6, v21

    move/from16 v19, v1

    goto :goto_8

    :cond_6
    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v1, v19

    move/from16 v19, v4

    add-int/lit8 v20, v20, 0x1

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v6, v21

    goto :goto_6

    :cond_7
    move/from16 v19, v4

    add-int/lit8 v19, v19, 0x1

    move/from16 v4, v19

    goto :goto_5

    :cond_8
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_9
    return-object v3
.end method

.method public static final c(II[IIII)V
    .locals 6

    if-ltz p3, :cond_1

    if-ltz p4, :cond_1

    if-ge p3, p0, :cond_1

    if-ge p4, p1, :cond_1

    ushr-int/lit8 v2, p5, 0x18

    if-eqz v2, :cond_1

    mul-int/2addr p4, p0

    add-int/2addr p4, p3

    aget v1, p2, p4

    ushr-int/lit8 v3, v1, 0x18

    const/16 p0, 0xff

    if-eq v2, p0, :cond_0

    if-eqz v3, :cond_0

    rsub-int p1, v2, 0xff

    mul-int/2addr p1, v3

    div-int/2addr p1, p0

    add-int v4, p1, v2

    shl-int/lit8 p0, v4, 0x18

    const/16 v5, 0x10

    move v0, p5

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ph3;->d(IIIIII)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ph3;->d(IIIIII)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ph3;->d(IIIIII)I

    move-result p1

    or-int/2addr p0, p1

    aput p0, p2, p4

    goto :goto_0

    :cond_0
    move v0, p5

    aput v0, p2, p4

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(IIIIII)I
    .locals 1

    ushr-int/2addr p0, p5

    const/16 v0, 0xff

    and-int/2addr p0, v0

    ushr-int/2addr p1, p5

    and-int/2addr p1, v0

    mul-int/2addr p0, p2

    mul-int/2addr p1, p3

    rsub-int p2, p2, 0xff

    mul-int/2addr p2, p1

    div-int/2addr p2, v0

    add-int/2addr p2, p0

    div-int/2addr p2, p4

    const/4 p0, 0x0

    invoke-static {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/oh3;
    .locals 53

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

    if-ne v2, v3, :cond_5b

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ph3;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const-string v4, "name"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_59

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x28

    if-gt v7, v8, :cond_59

    const-string v7, "author"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3c

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v10, "about"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xc8

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v11, "width"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "height"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const/16 v14, 0x8

    if-gt v14, v11, :cond_58

    const/16 v6, 0x201

    if-ge v11, v6, :cond_58

    if-gt v14, v10, :cond_58

    if-ge v10, v6, :cond_58

    const-string v1, "smooth"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    const/4 v9, 0x0

    if-eqz v17, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v14, 0x60

    if-le v1, v14, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v9

    :goto_0
    const-string v14, "bob"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v31

    goto :goto_1

    :cond_2
    move/from16 v31, v3

    :goto_1
    const-string v8, "cell"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    move-object/from16 v20, v13

    if-eqz v15, :cond_3

    invoke-virtual {v15, v9}, Lorg/json/JSONArray;->optInt(I)I

    move-result v13

    invoke-virtual {v15, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v14

    goto :goto_2

    :cond_3
    move v14, v10

    move v13, v11

    :goto_2
    if-gt v3, v13, :cond_57

    const/16 v6, 0x201

    if-ge v13, v6, :cond_57

    if-gt v3, v14, :cond_57

    if-ge v14, v6, :cond_57

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v3, "palette"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move/from16 v23, v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v1

    move-object/from16 v26, v5

    const/16 v5, 0x40

    if-gt v1, v5, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ph3;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v15, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v0, "Palette colour \""

    const-string v1, "\" is not #rrggbb or #rrggbbaa."

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5
    const-string v0, "Palette key \""

    const-string v1, "\" must be one character other than \".\" or a space."

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_6
    const-string v0, "The palette supports up to 64 colours."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7
    move-object/from16 v26, v5

    :cond_8
    const-string v1, "parts"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v3

    const/4 v6, 0x1

    if-gt v6, v3, :cond_55

    const/16 v5, 0x259

    if-ge v3, v5, :cond_55

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    const-string v7, "\" must be an object."

    sget-object v5, Lcom/zkmnext/gamespace/internal/ph3;->c:Lcom/zkmnext/gamespace/internal/wh4;

    const-string v6, "file"

    const-string v9, "\" must be 1-24 characters of a-z, 0-9 or _."

    move/from16 v32, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/ph3;->b:Lcom/zkmnext/gamespace/internal/wh4;

    if-eqz v30, :cond_16

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move/from16 v33, v14

    move-object/from16 v14, v30

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v13, "Part \""

    if-eqz v9, :cond_14

    const-string v7, "x"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v30, v1

    const-string v1, "y"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v43, v4

    const/16 v4, -0x200

    if-gt v4, v7, :cond_13

    move-object/from16 v44, v2

    const/16 v2, 0x201

    if-ge v7, v2, :cond_13

    if-gt v4, v1, :cond_13

    if-ge v1, v2, :cond_13

    const-string v4, "rows"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x1

    if-gt v6, v5, :cond_d

    if-ge v5, v2, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_c

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v36, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v34, v4

    const/16 v4, 0x200

    move/from16 v35, v6

    const-string v6, "\" row "

    if-gt v1, v4, :cond_b

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v37, v1

    const/16 v1, 0x2e

    if-eq v4, v1, :cond_9

    const/16 v1, 0x20

    if-eq v4, v1, :cond_9

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " uses \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\", which is not in the palette."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    add-int/lit8 v37, v37, 0x1

    move/from16 v1, v37

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v34

    move/from16 v6, v35

    move/from16 v1, v36

    goto :goto_5

    :cond_b
    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is too long."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move/from16 v36, v1

    new-instance v34, Lcom/zkmnext/gamespace/internal/rh3;

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v5

    move/from16 v35, v7

    invoke-direct/range {v34 .. v42}, Lcom/zkmnext/gamespace/internal/rh3;-><init>(IILjava/util/ArrayList;Ljava/lang/String;IIZI)V

    move-object/from16 v1, v34

    invoke-interface {v3, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const-string v0, "\" has too many rows."

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_e
    move/from16 v36, v1

    move/from16 v35, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, -0x1

    invoke-virtual {v9, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-gt v1, v2, :cond_11

    const/16 v1, 0x1000

    if-ge v2, v1, :cond_11

    const-string v1, "alpha_cutoff"

    const/4 v4, 0x0

    invoke-virtual {v9, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_10

    const/16 v5, 0xff

    if-ge v1, v5, :cond_10

    const-string v5, "mirror"

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v41

    const-string v4, "scale"

    const/4 v5, 0x1

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-gt v5, v4, :cond_f

    const/4 v5, 0x5

    if-ge v4, v5, :cond_f

    new-instance v34, Lcom/zkmnext/gamespace/internal/rh3;

    const/16 v37, 0x0

    move/from16 v40, v1

    move/from16 v39, v2

    move/from16 v42, v4

    move-object/from16 v38, v6

    invoke-direct/range {v34 .. v42}, Lcom/zkmnext/gamespace/internal/rh3;-><init>(IILjava/util/ArrayList;Ljava/lang/String;IIZI)V

    move-object/from16 v1, v34

    invoke-interface {v3, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object/from16 v1, v30

    move/from16 v13, v32

    move/from16 v14, v33

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    goto/16 :goto_4

    :cond_f
    const-string v0, "Part scale must be 1-4."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_10
    const-string v0, "Part alpha_cutoff must be 0-254."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_11
    const-string v0, "\" has an invalid \"cell\"."

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_12
    const-string v0, "\" needs \"rows\" or a \"file\" named like face.png (a-z, 0-9, - and _)."

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_13
    const-string v0, "\" is placed outside the canvas."

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_14
    invoke-static {v13, v14, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_15
    const-string v0, "Part name \""

    invoke-static {v0, v14, v9}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_16
    move-object/from16 v44, v2

    move-object/from16 v43, v4

    move/from16 v33, v14

    const-string v1, "moods"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    const/4 v4, 0x1

    if-gt v4, v2, :cond_53

    const/16 v4, 0x101

    if-ge v2, v4, :cond_53

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v14, "\", which does not exist."

    const-string v4, ""

    if-eqz v8, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v24

    if-eqz v24, :cond_26

    move-object/from16 v52, v15

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v27, v1

    const-string v1, "Mood \""

    if-eqz v15, :cond_25

    move-object/from16 v30, v5

    const-string v5, "layers"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_24

    move-object/from16 v42, v6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    move-object/from16 v45, v12

    const/4 v12, 0x1

    if-gt v12, v6, :cond_23

    const/16 v12, 0x11

    if-ge v6, v12, :cond_23

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v12, 0x0

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    move/from16 v46, v10

    const/16 v10, 0xa

    move/from16 v47, v11

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    move-object v11, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v11, :cond_17

    move-object v11, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v11

    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_19

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_18

    goto :goto_a

    :cond_18
    const-string v0, "\" uses the part \""

    invoke-static {v1, v8, v0, v11, v14}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_19
    const-string v5, "loop"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_21

    const-string v4, "of"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "frames"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x2

    if-gt v10, v11, :cond_1e

    const/16 v10, 0x41

    if-ge v11, v10, :cond_1e

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v48, v13

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v13, :cond_1a

    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v13

    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v6, :cond_1c

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1b

    goto :goto_c

    :cond_1b
    const-string v0, "\" loop uses the part \""

    invoke-static {v1, v8, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1c
    const-string v6, "fps"

    const/4 v10, 0x6

    invoke-virtual {v5, v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-gt v6, v5, :cond_1d

    const/16 v6, 0x19

    if-lt v5, v6, :cond_22

    :cond_1d
    const-string v0, "\" loop \"fps\" must be 1-24."

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1e
    const-string v0, "\" loop needs 2-64 frames."

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1f
    const-string v0, "\" loop has no \"frames\"."

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_20
    const-string v0, "\" loop animates \""

    const-string v2, "\", which is not one of its layers."

    invoke-static {v1, v8, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/hm0;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_21
    move-object/from16 v48, v13

    sget-object v11, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v5, 0x0

    :cond_22
    new-instance v34, Lcom/zkmnext/gamespace/internal/iu2;

    const-string v1, "blink"

    invoke-static {v15, v12, v3, v8, v1}, Lcom/zkmnext/gamespace/internal/ph3;->i(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v38

    const-string v1, "talk"

    invoke-static {v15, v12, v3, v8, v1}, Lcom/zkmnext/gamespace/internal/ph3;->i(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v37

    const/16 v35, 0x2

    move-object/from16 v41, v4

    move/from16 v36, v5

    move-object/from16 v40, v11

    move-object/from16 v39, v12

    invoke-direct/range {v34 .. v41}, Lcom/zkmnext/gamespace/internal/iu2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v27

    move-object/from16 v5, v30

    move-object/from16 v6, v42

    move-object/from16 v12, v45

    move/from16 v10, v46

    move/from16 v11, v47

    move-object/from16 v13, v48

    move-object/from16 v15, v52

    goto/16 :goto_8

    :cond_23
    const-string v0, "\" needs 1-16 layers."

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_24
    const-string v0, "\" has no \"layers\"."

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_25
    invoke-static {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_26
    const-string v0, "Mood name \""

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_27
    move-object/from16 v30, v5

    move-object/from16 v42, v6

    move/from16 v46, v10

    move/from16 v47, v11

    move-object/from16 v45, v12

    move-object/from16 v48, v13

    move-object/from16 v52, v15

    const-string v1, "neutral"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "lines"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "\""

    const-string v8, "text"

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v10

    const/16 v11, 0x28

    if-gt v10, v11, :cond_33

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v48

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    move-object/from16 v18, v3

    const/16 v3, 0x30

    if-gt v15, v3, :cond_30

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    move-object/from16 v19, v6

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v15, :cond_2e

    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_f

    :cond_28
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v34

    :goto_f
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v34

    move/from16 v35, v6

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v13

    if-eqz v10, :cond_29

    const-string v13, "mood"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_29
    const/4 v10, 0x0

    :goto_10
    if-nez v10, :cond_2a

    move-object v10, v4

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v36

    const-string v13, " of \""

    move/from16 v37, v15

    const-string v15, "Line "

    if-lez v36, :cond_2d

    move-object/from16 v36, v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 v41, v4

    const/16 v4, 0x8c

    if-gt v8, v4, :cond_2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    new-instance v4, Lcom/zkmnext/gamespace/internal/mh3;

    invoke-direct {v4, v6, v10}, Lcom/zkmnext/gamespace/internal/mh3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v35, v35, 0x1

    move-object/from16 v13, v34

    move/from16 v6, v35

    move-object/from16 v8, v36

    move/from16 v15, v37

    move-object/from16 v4, v41

    goto :goto_e

    :cond_2c
    const/16 v22, 0x1

    add-int/lit8 v6, v35, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" uses the mood \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v10, v14}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2d
    const/16 v22, 0x1

    add-int/lit8 v6, v35, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" must be 1-140 characters."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    move-object/from16 v41, v4

    move-object/from16 v36, v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-interface {v5, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    move-object/from16 v48, v12

    move-object/from16 v3, v18

    move-object/from16 v6, v19

    move-object/from16 v8, v36

    move-object/from16 v4, v41

    goto/16 :goto_d

    :cond_30
    const-string v0, "\" supports up to 48 lines."

    invoke-static {v7, v11, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_31
    const-string v0, "Lines for \""

    const-string v1, "\" must be a list."

    invoke-static {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_32
    const-string v0, "Line group \""

    invoke-static {v0, v11, v9}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_33
    const-string v0, "A pack supports up to 40 line groups."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_34
    move-object/from16 v18, v3

    move-object/from16 v41, v4

    move-object/from16 v36, v8

    move-object/from16 v12, v48

    const-string v3, "portrait"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, "\"portrait\""

    move/from16 v10, v46

    move/from16 v6, v47

    invoke-static {v6, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ph3;->h(IILorg/json/JSONArray;Ljava/lang/String;)[I

    move-result-object v19

    const-string v3, "companion"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_37

    const-string v8, "zones"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v11

    const/16 v13, 0x8

    if-gt v11, v13, :cond_36

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const-string v15, "Zone \""

    invoke-static {v15, v13, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/ph3;->h(IILorg/json/JSONArray;Ljava/lang/String;)[I

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    const-string v0, "Zone name \""

    invoke-static {v0, v13, v9}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_36
    const-string v0, "\"companion\" supports up to 8 zones."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_37
    if-eqz v3, :cond_38

    move-object/from16 v7, v45

    const/4 v11, 0x0

    invoke-virtual {v3, v7, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    goto :goto_12

    :cond_38
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_3a

    const/16 v8, 0x20

    if-gt v8, v7, :cond_39

    const/16 v8, 0x141

    if-lt v7, v8, :cond_3a

    :cond_39
    const-string v0, "\"companion\" height must be 32-320 dp."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3a
    new-instance v45, Lcom/zkmnext/gamespace/internal/iu2;

    if-gtz v7, :cond_3b

    mul-int/lit8 v7, v10, 0x3

    const/16 v8, 0x48

    const/16 v9, 0xa0

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    :cond_3b
    const-string v8, "idle"

    invoke-static {v3, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/ph3;->g(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v1, "walk"

    invoke-static {v3, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/ph3;->g(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v1, "held"

    invoke-static {v3, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/ph3;->g(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v1, "sleep"

    const-string v8, "sleepy"

    invoke-static {v3, v2, v1, v8}, Lcom/zkmnext/gamespace/internal/ph3;->g(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    new-instance v1, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v51

    move/from16 v46, v7

    invoke-direct/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/iu2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "skins"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, " must be an object."

    const-string v7, ": \"id\" must be 1-24 characters of a-z, 0-9 or _."

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v11, 0x1

    if-gt v11, v9, :cond_47

    const/16 v11, 0xd

    if-ge v9, v11, :cond_47

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v9, :cond_48

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "Skin "

    if-eqz v13, :cond_46

    move-object/from16 v15, v44

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v2

    move-object/from16 v2, v43

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v27

    move-object/from16 v34, v3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v5

    const-string v5, "prefix"

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "Skin \""

    if-lez v13, :cond_44

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v35, v9

    const/16 v9, 0x1e

    if-gt v13, v9, :cond_44

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3c

    const-string v9, "[a-z0-9_]{1,16}"

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_43

    :cond_3c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3d

    const/4 v9, 0x0

    goto :goto_15

    :cond_3d
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v13, v9, Ljava/util/Collection;

    if-eqz v13, :cond_3e

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_42

    :cond_3e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_14
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_42

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v13, v5, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_41

    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_40

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_16
    if-ge v9, v13, :cond_40

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v37

    add-int/lit8 v9, v9, 0x1

    move/from16 v38, v9

    move-object/from16 v9, v37

    check-cast v9, Lcom/zkmnext/gamespace/internal/sh3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    move/from16 v9, v38

    goto :goto_16

    :cond_3f
    const-string v0, "\" is declared twice."

    invoke-static {v14, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_40
    new-instance v9, Lcom/zkmnext/gamespace/internal/sh3;

    invoke-direct {v9, v8, v3, v5}, Lcom/zkmnext/gamespace/internal/sh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v43, v2

    move-object/from16 v44, v15

    move-object/from16 v2, v25

    move-object/from16 v5, v27

    move-object/from16 v3, v34

    move/from16 v9, v35

    goto/16 :goto_13

    :cond_41
    goto :goto_14

    :cond_42
    const-string v0, "\": no mood starts with \""

    const-string v1, "\"."

    invoke-static {v14, v8, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_43
    const-string v0, "\": \"prefix\" must be up to 16 characters of a-z, 0-9 or _."

    invoke-static {v14, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_44
    const-string v0, "\": \"name\" must be 1-30 characters."

    invoke-static {v14, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_45
    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v14, v7}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_46
    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v14, v4}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_47
    const-string v0, "\"skins\" supports 1-12 outfits."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_48
    move-object/from16 v25, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v43

    move-object/from16 v15, v44

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    new-instance v3, Lcom/zkmnext/gamespace/internal/sh3;

    const-string v5, "default"

    const-string v8, "Default"

    move-object/from16 v9, v41

    invoke-direct {v3, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_49
    move-object/from16 v9, v41

    :goto_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "backgrounds"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/16 v11, 0xc

    if-gt v8, v11, :cond_4e

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v8, :cond_4f

    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "Background "

    if-eqz v13, :cond_4d

    move-object/from16 v21, v1

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v5

    move/from16 v35, v8

    move-object/from16 v5, v42

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v37

    if-eqz v37, :cond_4c

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v30

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v30

    if-eqz v30, :cond_4b

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v43, v2

    const/16 v2, 0x1e

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_4a

    move-object v13, v1

    :cond_4a
    new-instance v2, Lcom/zkmnext/gamespace/internal/qg3;

    invoke-direct {v2, v1, v13, v8}, Lcom/zkmnext/gamespace/internal/qg3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v42, v5

    move-object/from16 v30, v14

    move-object/from16 v1, v21

    move-object/from16 v5, v34

    move/from16 v8, v35

    move-object/from16 v2, v43

    goto :goto_18

    :cond_4b
    const-string v0, "Background \""

    const-string v2, "\": \"file\" must be named like room.png (a-z, 0-9, - and _)."

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_4c
    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v14, v7}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_4d
    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v14, v4}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4e
    const-string v0, "\"backgrounds\" supports up to 12 images."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4f
    move-object/from16 v21, v1

    const-string v1, "profile"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v2, Lcom/zkmnext/gamespace/internal/ip;

    const-string v4, "title"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x3c

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "label"

    const-string v8, "value"

    const-string v11, "fields"

    invoke-static {v11, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/ph3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v7

    const-string v8, "archives"

    move-object/from16 v11, v36

    invoke-static {v8, v4, v11, v1}, Lcom/zkmnext/gamespace/internal/ph3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x15

    invoke-direct {v2, v1, v7, v5, v4}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_19

    :cond_50
    const/4 v2, 0x0

    :goto_19
    const-string v1, "role"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "assistant"

    const-string v5, "both"

    const-string v7, "room"

    filled-new-array {v9, v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    new-instance v4, Lcom/zkmnext/gamespace/internal/oh3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nh3;->b(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v24

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v10}, Lcom/zkmnext/gamespace/internal/pd4;->c(Lorg/json/JSONObject;II)Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v0

    move-object/from16 v22, v3

    move v9, v6

    move-object/from16 v16, v18

    move-object/from16 v8, v20

    move/from16 v11, v23

    move-object/from16 v17, v25

    move-object/from16 v5, v26

    move-object/from16 v18, v27

    move-object/from16 v6, v28

    move-object/from16 v7, v29

    move/from16 v12, v31

    move/from16 v13, v32

    move/from16 v14, v33

    move-object/from16 v20, v45

    move-object/from16 v15, v52

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    invoke-direct/range {v4 .. v26}, Lcom/zkmnext/gamespace/internal/oh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZIILjava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[ILcom/zkmnext/gamespace/internal/iu2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/i5;)V

    goto :goto_1b

    :cond_51
    const-string v0, "Pack role must be room, assistant or both."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_52
    const-string v0, "A pack needs a mood named \"neutral\"."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_53
    const-string v0, "A pack needs 1-256 moods."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_54
    const-string v0, "\"moods\" is missing."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_55
    const-string v0, "A pack needs 1-600 parts."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_56
    const-string v0, "\"parts\" is missing."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_57
    const-string v0, "\"cell\" must be [width, height] within 1..512."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_58
    const-string v0, "\"width\" and \"height\" must be between 8 and 512."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_59
    const-string v0, "\"name\" must be 1-40 characters."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_5a
    const-string v0, "\"id\" must be 1-32 characters of a-z, 0-9, - or _."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :cond_5b
    const-string v0, "Unsupported character pack format (expected \"format\": 1)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1a

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mascot.json is not valid JSON: "

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1a
    const/4 v4, 0x0

    :goto_1b
    return-object v4
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 7

    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    return-object v1

    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    if-gt v0, v2, :cond_6

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v4

    invoke-virtual {p3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v6, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "archives"

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x4b0

    goto :goto_1

    :cond_2
    const/16 v6, 0x50

    :goto_1
    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v2, p1, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_5

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_3

    :cond_6
    const-string p1, "\"profile\" "

    const-string p2, " supports up to 12 entries."

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :cond_7
    return-object v1
.end method

.method public static final g(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, p3

    goto :goto_1

    :cond_2
    const-string p0, "neutral"

    goto :goto_1

    :cond_3
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, " uses the mood \""

    const-string p3, "\", which does not exist."

    const-string v1, "\"companion\" "

    invoke-static {v1, p2, p1, p0, p3}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static final h(IILorg/json/JSONArray;Ljava/lang/String;)[I
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    new-array v0, v2, [I

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget p2, v0, v1

    if-ltz p2, :cond_1

    const/4 v1, 0x1

    aget v1, v0, v1

    if-ltz v1, :cond_1

    const/4 v2, 0x2

    aget v2, v0, v2

    if-lez v2, :cond_1

    const/4 v3, 0x3

    aget v3, v0, v3

    if-lez v3, :cond_1

    add-int/2addr p2, v2

    if-gt p2, p0, :cond_1

    add-int/2addr v1, v3

    if-gt v1, p1, :cond_1

    return-object v0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, " must lie inside the "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " canvas."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, " must be [x, y, width, height]."

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public static final i(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 8

    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "\" "

    const-string v7, "Mood \""

    if-eqz v4, :cond_2

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, " swaps to \""

    invoke-static {v7, p3, v6, p4, p0}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\", which does not exist."

    invoke-static {p0, v3, p1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, " swaps \""

    invoke-static {v7, p3, v6, p4, p0}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\", which is not one of its layers."

    invoke-static {p0, v2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :goto_1
    move-object v0, v5

    :cond_3
    :goto_2
    return-object v0
.end method
