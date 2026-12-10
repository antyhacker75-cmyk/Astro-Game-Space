.class public final Lcom/zkmnext/gamespace/internal/m5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m5;->b:Ljava/lang/Object;

    .line 17
    iput p3, p0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    return-void
.end method

.method public static b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lcom/zkmnext/gamespace/internal/m5;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ec0;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m5;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/m5;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v1

    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unsupported complex color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    sget-object v4, Lcom/zkmnext/gamespace/internal/ke4;->e:[I

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/rn5;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v7, "http://schemas.android.com/apk/res/android"

    const-string v8, "startX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v21

    goto :goto_1

    :cond_4
    move/from16 v21, v10

    :goto_1
    const-string v8, "startY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v22

    goto :goto_2

    :cond_5
    move/from16 v22, v10

    :goto_2
    const-string v8, "endX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v8, 0xa

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v25

    goto :goto_3

    :cond_6
    move/from16 v25, v10

    :goto_3
    const-string v8, "endY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const/16 v8, 0xb

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v26

    goto :goto_4

    :cond_7
    move/from16 v26, v10

    :goto_4
    const-string v8, "centerX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    if-eqz v8, :cond_8

    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_5

    :cond_8
    move v8, v10

    :goto_5
    const-string v9, "centerY"

    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    const/4 v9, 0x4

    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_6

    :cond_9
    move v9, v10

    :goto_6
    const-string v11, "type"

    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v4, v6, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    goto :goto_7

    :cond_a
    move v11, v12

    :goto_7
    const-string v6, "startColor"

    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v12, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_8

    :cond_b
    move v6, v12

    :goto_8
    const-string v5, "centerColor"

    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_c

    const/16 v20, 0x1

    goto :goto_9

    :cond_c
    move/from16 v20, v12

    :goto_9
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v5, 0x7

    invoke-virtual {v4, v5, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    goto :goto_a

    :cond_d
    move v5, v12

    :goto_a
    const-string v10, "endColor"

    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    move v13, v10

    :goto_b
    const-string v12, "tileMode"

    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const/4 v12, 0x6

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    const-string v10, "gradientRadius"

    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    const/4 v7, 0x5

    const/4 v10, 0x0

    invoke-virtual {v4, v7, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v23, v2

    const/16 v2, 0x14

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_14

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v4, :cond_11

    const/4 v15, 0x3

    if-eq v2, v15, :cond_14

    :cond_11
    const/4 v15, 0x2

    if-ne v2, v15, :cond_13

    if-gt v14, v4, :cond_13

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v14, "item"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lcom/zkmnext/gamespace/internal/ke4;->f:[I

    invoke-static {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/rn5;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v15, :cond_12

    if-eqz v19, :cond_12

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_f
    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-direct {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_17

    if-eqz v20, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-direct {v0, v6, v5, v13}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(III)V

    goto :goto_11

    :cond_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-direct {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(II)V

    :cond_17
    :goto_11
    const/4 v14, 0x1

    if-eq v11, v14, :cond_1b

    const/4 v15, 0x2

    if-eq v11, v15, :cond_1a

    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    if-eq v12, v14, :cond_19

    if-eq v12, v15, :cond_18

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_12

    :cond_18
    sget-object v18, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_12

    :cond_19
    sget-object v18, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_12
    move-object/from16 v16, v1

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v25

    move/from16 v15, v26

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_14

    :cond_1a
    new-instance v11, Landroid/graphics/SweepGradient;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_14

    :cond_1b
    const/16 v17, 0x0

    cmpg-float v1, v24, v17

    if-lez v1, :cond_1e

    new-instance v11, Landroid/graphics/RadialGradient;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, [I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    const/4 v14, 0x1

    if-eq v12, v14, :cond_1d

    const/4 v15, 0x2

    if-eq v12, v15, :cond_1c

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :cond_1c
    sget-object v22, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :cond_1d
    sget-object v22, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_13
    move/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v16, v11

    move/from16 v19, v24

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v16

    :goto_14
    new-instance v1, Lcom/zkmnext/gamespace/internal/m5;

    const/4 v0, 0x0

    const/4 v14, 0x0

    invoke-direct {v1, v11, v0, v14}, Lcom/zkmnext/gamespace/internal/m5;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v1

    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 v23, v2

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": invalid gradient color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(FJ)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m5;->b:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-wide v5, v1, v3

    sub-long v7, p2, v5

    const-wide/16 v9, 0x7530

    cmp-long v7, v7, v9

    if-gtz v7, :cond_0

    aput-wide v5, v1, v4

    aget v5, v0, v3

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v4, p0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne v4, v2, :cond_3

    move v2, v3

    :goto_1
    if-ge v2, v4, :cond_2

    add-int/lit8 v5, v2, -0x1

    aget-wide v6, v1, v2

    aput-wide v6, v1, v5

    aget v6, v0, v2

    aput v6, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    add-int/lit8 v4, v2, -0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    :cond_3
    aput-wide p2, v1, v4

    aput p1, v0, v4

    add-int/2addr v4, v3

    iput v4, p0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    return-void
.end method

.method public final c()F
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v3, [J

    add-int/lit8 v4, v0, -0x1

    aget-wide v5, v3, v4

    sub-int/2addr v0, v2

    aget-wide v2, v3, v0

    sub-long/2addr v5, v2

    long-to-float v2, v5

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    cmpg-float v3, v2, v1

    if-lez v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m5;->b:Ljava/lang/Object;

    check-cast p0, [F

    aget v1, p0, v4

    aget p0, p0, v0

    sub-float/2addr v1, p0

    div-float/2addr v1, v2

    :cond_0
    return v1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()F
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m5;->b:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_2

    add-int/lit8 v4, v3, -0x1

    aget-wide v6, v2, v4

    const/4 v4, 0x0

    aget-wide v8, v2, v4

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xbb8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    const-wide/16 v6, 0x0

    move v8, v4

    move-wide v9, v6

    move-wide v11, v9

    :goto_0
    if-ge v8, v3, :cond_0

    aget-wide v13, v2, v8

    long-to-double v13, v13

    add-double/2addr v9, v13

    aget v13, v1, v8

    float-to-double v13, v13

    add-double/2addr v11, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/zkmnext/gamespace/internal/m5;->c:I

    int-to-double v13, v0

    div-double/2addr v9, v13

    div-double/2addr v11, v13

    move-wide v13, v6

    :goto_1
    move-wide v15, v6

    if-ge v4, v0, :cond_1

    aget-wide v5, v2, v4

    long-to-double v5, v5

    sub-double/2addr v5, v9

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    mul-double v7, v5, v5

    add-double/2addr v15, v7

    aget v7, v1, v4

    float-to-double v7, v7

    sub-double/2addr v7, v11

    mul-double/2addr v7, v5

    add-double/2addr v13, v7

    add-int/lit8 v4, v4, 0x1

    move-wide v6, v15

    goto :goto_1

    :cond_1
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v15, v0

    if-ltz v0, :cond_2

    div-double/2addr v13, v15

    double-to-float v5, v13

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    return v5
.end method
