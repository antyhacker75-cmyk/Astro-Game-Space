.class public final Lcom/zkmnext/gamespace/internal/zt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bg1;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/cq5;

.field public final c:Lcom/zkmnext/gamespace/internal/yz3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/cq5;Lcom/zkmnext/gamespace/internal/yz3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zt;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zt;->b:Lcom/zkmnext/gamespace/internal/cq5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zt;->c:Lcom/zkmnext/gamespace/internal/yz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x2f

    const/16 v2, 0x3f

    const/16 v3, 0x23

    const-string v4, ""

    const/16 v5, 0x2e

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zt;->b:Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/zt;->c:Lcom/zkmnext/gamespace/internal/yz3;

    const/4 v9, 0x1

    const/4 v10, 0x3

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/zt;->a:B

    if-eqz v0, :cond_3e

    const/4 v12, 0x2

    if-eq v0, v9, :cond_36

    const/4 v13, -0x1

    const/4 v14, 0x6

    if-eq v0, v12, :cond_19

    if-eq v0, v10, :cond_15

    const/4 v15, 0x4

    if-eq v0, v15, :cond_10

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/cq5;->d:Ljava/lang/String;

    const-string v13, "Invalid android.resource URI: "

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_e

    const/16 v15, 0xa

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v14

    :goto_0
    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v7, v15, v9}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v15, v15, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_2

    invoke-static {v15, v3, v15}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ul3;->a:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/eg3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    const-string v1, "text/xml"

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Invalid resource ID: "

    if-eqz v0, :cond_5

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_5
    invoke-virtual {v14, v7}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_2
    if-eq v2, v12, :cond_7

    if-eq v2, v9, :cond_6

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_2

    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found."

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/gj4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v14, v7, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_c

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v0, v14, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_9

    instance-of v0, v14, Lcom/zkmnext/gamespace/internal/dr5;

    if-nez v0, :cond_9

    move v0, v6

    goto :goto_3

    :cond_9
    move v0, v9

    :goto_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/cu2;

    if-eqz v0, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ku2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/zkmnext/gamespace/internal/sy4;

    iget v4, v8, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    if-ne v4, v12, :cond_a

    move/from16 v19, v9

    goto :goto_4

    :cond_a
    move/from16 v19, v6

    :goto_4
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/wp0;->L(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v14, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_b
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kg1;->M(Landroid/graphics/drawable/Drawable;)Lcom/zkmnext/gamespace/internal/bu2;

    move-result-object v2

    invoke-direct {v1, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/cu2;-><init>(Lcom/zkmnext/gamespace/internal/bu2;ZI)V

    goto/16 :goto_15

    :cond_c
    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_d
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v7, v1}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/c35;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->e0(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/xw2;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/dj4;

    invoke-direct {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/dj4;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d35;

    invoke-direct {v0, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/d35;-><init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V

    invoke-direct {v1, v0, v2, v10}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_e
    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/hm0;->z(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_f
    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/hm0;->z(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_10
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/cq5;->e:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    const/16 v1, 0x21

    invoke-static {v0, v1, v6, v14}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-eq v1, v13, :cond_14

    sget-object v2, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v2

    add-int/2addr v1, v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/c35;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/g16;

    invoke-direct {v6, v14}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/hq5;->H(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j16;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/qg1;

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/qg1;-><init>(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o44;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v11, 0x0

    goto :goto_5

    :cond_12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ul3;->a:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/eg3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_13

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_13
    :goto_5
    invoke-direct {v1, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_14
    const-string v0, "Invalid jar:file URI: "

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rn5;->c(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/c35;

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/qg1;

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/qg1;-><init>(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o44;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v11, 0x0

    goto :goto_6

    :cond_16
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ul3;->a:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/eg3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_17

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_17
    :goto_6
    invoke-direct {v1, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_18
    const-string v0, "filePath == null"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/cq5;->a:Ljava/lang/String;

    const-string v1, ";base64,"

    invoke-static {v0, v1, v6, v6, v14}, Lcom/zkmnext/gamespace/internal/v55;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const-string v2, "invalid data uri: "

    if-eq v1, v13, :cond_35

    const/16 v3, 0x3a

    invoke-static {v0, v3, v6, v14}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eq v3, v13, :cond_34

    add-int/2addr v3, v9

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/hy;->c:Lcom/zkmnext/gamespace/internal/gy;

    const/16 v21, 0x8

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/hy;->b:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v1, v5, v10}, Lcom/zkmnext/gamespace/internal/vi3;->w(III)V

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-static {v6, v1, v1}, Lcom/zkmnext/gamespace/internal/vi3;->w(III)V

    const/16 v5, 0x3d

    const/4 v10, -0x2

    if-nez v1, :cond_1a

    move/from16 p0, v14

    goto :goto_9

    :cond_1a
    if-eq v1, v9, :cond_33

    if-eqz v7, :cond_1d

    move v15, v6

    move/from16 p0, v14

    move v14, v1

    :goto_7
    if-ge v15, v1, :cond_1f

    aget-byte v6, v0, v15

    and-int/lit16 v6, v6, 0xff

    sget-object v17, Lcom/zkmnext/gamespace/internal/iy;->a:[I

    aget v6, v17, v6

    if-gez v6, :cond_1c

    if-ne v6, v10, :cond_1b

    sub-int v6, v1, v15

    sub-int/2addr v14, v6

    goto :goto_8

    :cond_1b
    add-int/lit8 v14, v14, -0x1

    :cond_1c
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_1d
    move/from16 p0, v14

    add-int/lit8 v6, v1, -0x1

    aget-byte v6, v0, v6

    if-ne v6, v5, :cond_1e

    add-int/lit8 v14, v1, -0x1

    add-int/lit8 v6, v1, -0x2

    aget-byte v6, v0, v6

    if-ne v6, v5, :cond_1f

    add-int/lit8 v14, v1, -0x2

    goto :goto_8

    :cond_1e
    move v14, v1

    :cond_1f
    :goto_8
    int-to-long v14, v14

    const-wide/16 v17, 0x6

    mul-long v14, v14, v17

    const-wide/16 v17, 0x8

    div-long v14, v14, v17

    long-to-int v6, v14

    :goto_9
    new-array v14, v6, [B

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/hy;->a:Z

    if-eqz v3, :cond_20

    sget-object v3, Lcom/zkmnext/gamespace/internal/iy;->b:[I

    goto :goto_a

    :cond_20
    sget-object v3, Lcom/zkmnext/gamespace/internal/iy;->a:[I

    :goto_a
    const/4 v15, -0x8

    move/from16 v17, v9

    move v12, v15

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_b
    const-string v4, ") at index "

    const-string v5, "\'("

    if-ge v9, v1, :cond_2c

    if-ne v12, v15, :cond_21

    add-int/lit8 v13, v9, 0x3

    if-ge v13, v1, :cond_21

    add-int/lit8 v23, v9, 0x1

    aget-byte v15, v0, v9

    and-int/lit16 v15, v15, 0xff

    aget v15, v3, v15

    add-int/lit8 v24, v9, 0x2

    aget-byte v10, v0, v23

    and-int/lit16 v10, v10, 0xff

    aget v10, v3, v10

    move-object/from16 v23, v0

    aget-byte v0, v23, v24

    and-int/lit16 v0, v0, 0xff

    aget v0, v3, v0

    add-int/lit8 v24, v9, 0x4

    aget-byte v13, v23, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, v3, v13

    shl-int/lit8 v15, v15, 0x12

    shl-int/lit8 v10, v10, 0xc

    or-int/2addr v15, v10

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v15, v0

    or-int/2addr v15, v13

    if-ltz v15, :cond_22

    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v4, v15, 0x10

    int-to-byte v4, v4

    aput-byte v4, v14, v11

    add-int/lit8 v4, v11, 0x2

    shr-int/lit8 v5, v15, 0x8

    int-to-byte v5, v5

    aput-byte v5, v14, v0

    add-int/lit8 v11, v11, 0x3

    int-to-byte v0, v15

    aput-byte v0, v14, v4

    move/from16 v9, v24

    goto/16 :goto_e

    :cond_21
    move-object/from16 v23, v0

    :cond_22
    aget-byte v0, v23, v9

    and-int/lit16 v0, v0, 0xff

    aget v10, v3, v0

    if-gez v10, :cond_2a

    const/4 v13, -0x2

    if-ne v10, v13, :cond_28

    const/4 v10, -0x8

    if-eq v12, v10, :cond_27

    const/4 v0, -0x6

    if-eq v12, v0, :cond_26

    const/4 v0, -0x4

    if-eq v12, v0, :cond_23

    if-eq v12, v13, :cond_26

    const-string v0, "Unreachable"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_23
    add-int/lit8 v9, v9, 0x1

    if-eqz v7, :cond_24

    :goto_c
    if-ge v9, v1, :cond_24

    aget-byte v0, v23, v9

    and-int/lit16 v0, v0, 0xff

    sget-object v3, Lcom/zkmnext/gamespace/internal/iy;->a:[I

    aget v0, v3, v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_24

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_24
    if-eq v9, v1, :cond_25

    aget-byte v0, v23, v9

    const/16 v13, 0x3d

    if-ne v0, v13, :cond_25

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_25
    const-string v0, "Missing one pad character at index "

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_26
    add-int/lit8 v9, v9, 0x1

    :goto_d
    move/from16 v16, v17

    const/4 v13, -0x2

    goto :goto_f

    :cond_27
    const-string v0, "Redundant pad character at index "

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_28
    if-eqz v7, :cond_29

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    int-to-char v2, v0

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    move/from16 v3, v21

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Invalid symbol \'"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    shl-int/lit8 v19, v19, 0x6

    or-int v19, v19, v10

    add-int/lit8 v0, v12, 0x6

    if-ltz v0, :cond_2b

    add-int/lit8 v4, v11, 0x1

    ushr-int v5, v19, v0

    int-to-byte v5, v5

    aput-byte v5, v14, v11

    shl-int v0, v17, v0

    add-int/lit8 v0, v0, -0x1

    and-int v19, v19, v0

    add-int/lit8 v12, v12, -0x2

    move v11, v4

    goto :goto_e

    :cond_2b
    move v12, v0

    :goto_e
    move-object/from16 v0, v23

    const/4 v10, -0x2

    const/4 v15, -0x8

    const/16 v21, 0x8

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v23, v0

    move v13, v10

    const/16 v16, 0x0

    :goto_f
    if-eq v12, v13, :cond_32

    const/4 v10, -0x8

    if-eq v12, v10, :cond_2d

    if-nez v16, :cond_2d

    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2d
    if-nez v19, :cond_31

    if-eqz v7, :cond_2e

    :goto_10
    if-ge v9, v1, :cond_2e

    aget-byte v0, v23, v9

    and-int/lit16 v0, v0, 0xff

    sget-object v3, Lcom/zkmnext/gamespace/internal/iy;->a:[I

    aget v0, v3, v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2e

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_2e
    if-lt v9, v1, :cond_30

    if-ne v11, v6, :cond_2f

    new-instance v0, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v14, v6}, Lcom/zkmnext/gamespace/internal/e30;->H([BI)V

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/d35;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/d35;-><init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c35;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_2f
    const-string v0, "Check failed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_30
    aget-byte v0, v23, v9

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, -0x1

    const-string v0, " is prohibited after the pad character"

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_11

    :cond_31
    const-string v0, "The pad bits must be zeros"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_11

    :cond_32
    const-string v0, "The last unit of input does not have enough bits"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_11

    :cond_33
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_11

    :cond_34
    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    :cond_35
    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    :cond_36
    move/from16 v17, v9

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/cq5;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/cq5;->d:Ljava/lang/String;

    const-string v3, "com.android.contacts"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "r"

    const-string v5, "\'."

    if-eqz v3, :cond_37

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "display_photo"

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v2, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    if-nez v3, :cond_3c

    const-string v1, "Unable to find a contact photo associated with \'"

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    const/4 v7, 0x0

    return-object v7

    :cond_37
    const-string v3, "media"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v10, :cond_3b

    add-int/lit8 v6, v3, -0x3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "audio"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v18, 0x2

    add-int/lit8 v3, v3, -0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "albums"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sy4;->a:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v4, :cond_38

    check-cast v3, Lcom/zkmnext/gamespace/internal/ox0;

    goto :goto_12

    :cond_38
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_3a

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sy4;->b:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v4, :cond_39

    check-cast v1, Lcom/zkmnext/gamespace/internal/ox0;

    goto :goto_13

    :cond_39
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_3a

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    new-instance v4, Landroid/os/Bundle;

    move/from16 v6, v17

    invoke-direct {v4, v6}, Landroid/os/Bundle;-><init>(I)V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    const-string v1, "android.content.extra.SIZE"

    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_14

    :cond_3a
    const/4 v4, 0x0

    :goto_14
    const-string v1, "image/*"

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1, v4, v6}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    if-nez v3, :cond_3c

    const-string v1, "Unable to find a music thumbnail associated with \'"

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_3b
    const/4 v6, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_3d

    :cond_3c
    new-instance v1, Lcom/zkmnext/gamespace/internal/c35;

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->e0(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/xw2;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/xt;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, Lcom/zkmnext/gamespace/internal/xt;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/d35;

    invoke-direct {v3, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/d35;-><init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0, v10}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    :goto_15
    move-object v7, v1

    goto :goto_17

    :cond_3d
    const-string v1, "Unable to open \'"

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    move-object v7, v6

    goto :goto_17

    :cond_3e
    const/4 v6, 0x0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, "/"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/c35;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->e0(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/xw2;

    move-result-object v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v11, v9}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/xt;

    const/4 v12, 0x0

    invoke-direct {v9, v0, v12}, Lcom/zkmnext/gamespace/internal/xt;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/d35;

    invoke-direct {v12, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/d35;-><init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3f

    invoke-static {v0, v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ul3;->a:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/eg3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3f

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3f
    invoke-direct {v7, v12, v6, v10}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    :goto_17
    return-object v7
.end method
