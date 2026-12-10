.class public final Lcom/zkmnext/gamespace/internal/wp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/lh0;

.field public static B:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/lh0;

.field public static z:Lcom/zkmnext/gamespace/internal/lh0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static B(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/hv0;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :cond_0
    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/v00;->w(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/hv0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/w;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Z)V

    invoke-virtual {p1, p2, p1, p3}, Lcom/zkmnext/gamespace/internal/w;->m0(ILcom/zkmnext/gamespace/internal/w;Lcom/zkmnext/gamespace/internal/mt1;)V

    return-object p1
.end method

.method public static final C(D)Ljava/lang/Double;
    .locals 1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    return-object v0
.end method

.method public static final D(F)Ljava/lang/Float;
    .locals 1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method

.method public static final E(I)Ljava/lang/Integer;
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static final F(Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/vw5;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p2}, [Lcom/zkmnext/gamespace/internal/vw5;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rb0;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vw5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vw5;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, p2

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, p2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ly3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ly3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    goto :goto_1

    :cond_2
    :goto_2
    add-int/2addr v0, v2

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 p1, 0x8

    add-int p2, p0, v0

    if-le p2, p1, :cond_4

    const-string p1, ";\ncurrent enqueue operation count: "

    const-string p2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    const-string v1, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: 8;\nalready enqueued count: "

    invoke-static {p0, v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 9

    const/4 v7, 0x1

    const v8, 0xfe7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hx5;->L(Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/mv4;ZI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 9

    const/4 v7, 0x1

    const v8, 0xfefff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hx5;->L(Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/mv4;ZI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sw2;
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "format"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_7

    const-string p0, "mtp"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "mtp.zip"

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "characters"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const-string v4, "Failed requirement."

    if-gt v2, v3, :cond_6

    const/4 v2, 0x3

    if-ge v3, v2, :cond_6

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v7, :cond_1

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v7

    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "file"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "[a-z0-9][a-z0-9_-]{0,31}"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "character-"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ".zip"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Invalid character entry"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v3

    :goto_1
    if-ge v6, v2, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne p0, v2, :cond_5

    const-string p0, "assistant"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v5, v0}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_3

    :cond_3
    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p0, "Duplicate character ID"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string p0, "Unsupported companion bundle"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    return-object v1
.end method

.method public static J(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/a21;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    return-object v0
.end method

.method public static K()[F
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static L(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;Z)Landroid/graphics/Bitmap;
    .locals 10

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    if-ne v0, v1, :cond_1

    if-nez p5, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/s00;->u(IILcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)J

    move-result-wide v0

    shr-long v2, v0, v8

    long-to-int v2, v2

    and-long/2addr v0, v6

    long-to-int v3, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->v(IIIILcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pq5;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const/16 v2, 0x200

    if-gtz v0, :cond_2

    move v0, v2

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pq5;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-gtz v1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v0, v1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/s00;->u(IILcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)J

    move-result-wide v2

    shr-long v8, v2, v8

    long-to-int p2, v8

    and-long/2addr v2, v6

    long-to-int v3, v2

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->v(IIIILcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)D

    move-result-wide p2

    int-to-double v2, v0

    mul-double/2addr v2, p2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v0

    int-to-double v1, v1

    mul-double/2addr p2, v1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result p2

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    invoke-static {v0, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p3, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    return-object v9
.end method

.method public static M(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ln1;
    .locals 13

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Package manager required to locate emoji font provider"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->g(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_0

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_2

    :cond_0
    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_4

    :try_start_0
    iget-object v6, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-virtual {v0, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v5, v0, v2

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lcom/zkmnext/gamespace/internal/jn1;

    const-string v8, "emojicompat-emoji-font"

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/jn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/ln1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kn1;

    invoke-direct {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/kn1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/jn1;)V

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/f31;-><init>(Lcom/zkmnext/gamespace/internal/h31;)V

    :cond_5
    return-object v4
.end method

.method public static N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p1, v0, :cond_0

    const-string p1, "PERFORMANCE"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "cm_"

    const-string v1, "_"

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "zkm_gamespace_custom_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "_on"

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    return v1
.end method

.method public static O(I)Lcom/zkmnext/gamespace/internal/f50;
    .locals 21

    move/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gr1;->k:Lcom/zkmnext/gamespace/internal/gr1;

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->Q(I)F

    move-result v2

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->Q(I)F

    move-result v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->Q(I)F

    move-result v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/wy2;->q:[[D

    float-to-double v5, v2

    const/4 v2, 0x0

    aget-object v7, v4, v2

    aget-wide v8, v7, v2

    mul-double/2addr v8, v5

    float-to-double v10, v3

    const/4 v3, 0x1

    aget-wide v12, v7, v3

    mul-double/2addr v12, v10

    add-double/2addr v12, v8

    float-to-double v8, v0

    const/4 v0, 0x2

    aget-wide v14, v7, v0

    mul-double/2addr v14, v8

    add-double/2addr v14, v12

    aget-object v7, v4, v3

    aget-wide v12, v7, v2

    mul-double/2addr v12, v5

    aget-wide v16, v7, v3

    mul-double v16, v16, v10

    add-double v16, v16, v12

    aget-wide v12, v7, v0

    mul-double/2addr v12, v8

    add-double v12, v12, v16

    aget-object v4, v4, v0

    aget-wide v16, v4, v2

    mul-double v5, v5, v16

    aget-wide v16, v4, v3

    mul-double v10, v10, v16

    add-double/2addr v10, v5

    aget-wide v4, v4, v0

    mul-double/2addr v8, v4

    add-double/2addr v8, v10

    double-to-float v4, v14

    double-to-float v5, v12

    double-to-float v6, v8

    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v4, v7, v2

    aput v5, v7, v3

    aput v6, v7, v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/wy2;->n:[[F

    aget v5, v7, v2

    aget-object v6, v4, v2

    aget v8, v6, v2

    mul-float/2addr v8, v5

    aget v9, v7, v3

    aget v10, v6, v3

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    aget v7, v7, v0

    aget v6, v6, v0

    mul-float/2addr v6, v7

    add-float/2addr v6, v10

    aget-object v8, v4, v3

    aget v10, v8, v2

    mul-float/2addr v10, v5

    aget v11, v8, v3

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    aget v8, v8, v0

    mul-float/2addr v8, v7

    add-float/2addr v8, v11

    aget-object v4, v4, v0

    aget v10, v4, v2

    mul-float/2addr v5, v10

    aget v10, v4, v3

    mul-float/2addr v9, v10

    add-float/2addr v9, v5

    aget v4, v4, v0

    mul-float/2addr v7, v4

    add-float/2addr v7, v9

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/gr1;->g:[F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/gr1;->e:F

    iget v9, v1, Lcom/zkmnext/gamespace/internal/gr1;->b:F

    aget v2, v4, v2

    mul-float/2addr v2, v6

    aget v3, v4, v3

    mul-float/2addr v3, v8

    aget v0, v4, v0

    mul-float/2addr v0, v7

    iget v4, v1, Lcom/zkmnext/gamespace/internal/gr1;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v4

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v6, v15

    float-to-double v10, v6

    const-wide v12, 0x3fdae147a0000000L    # 0.41999998688697815

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v6, v10

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v4

    div-float/2addr v8, v15

    float-to-double v10, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v10, v4

    div-float/2addr v10, v15

    float-to-double v10, v10

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v4, v10

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/high16 v10, 0x43c80000    # 400.0f

    mul-float/2addr v2, v10

    mul-float/2addr v2, v6

    const v11, 0x41d90a3d    # 27.13f

    add-float/2addr v6, v11

    div-float/2addr v2, v6

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v10

    mul-float/2addr v3, v8

    add-float/2addr v8, v11

    div-float/2addr v3, v8

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v10

    mul-float/2addr v0, v4

    add-float/2addr v4, v11

    div-float/2addr v0, v4

    const/high16 v4, 0x41300000    # 11.0f

    mul-float v6, v2, v4

    const/high16 v8, -0x3ec00000    # -12.0f

    mul-float/2addr v8, v3

    add-float/2addr v8, v6

    add-float/2addr v8, v0

    div-float/2addr v8, v4

    add-float v4, v2, v3

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10, v4, v6}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v4

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float v11, v2, v6

    mul-float/2addr v3, v6

    add-float/2addr v11, v3

    const/high16 v12, 0x41a80000    # 21.0f

    mul-float/2addr v12, v0

    add-float/2addr v12, v11

    div-float/2addr v12, v6

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v2, v11

    add-float/2addr v2, v3

    add-float/2addr v2, v0

    div-float/2addr v2, v6

    float-to-double v13, v4

    float-to-double v10, v8

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    double-to-float v0, v10

    const/high16 v3, 0x43340000    # 180.0f

    mul-float/2addr v0, v3

    const v6, 0x40490fdb    # (float)Math.PI

    div-float/2addr v0, v6

    const/4 v10, 0x0

    cmpg-float v10, v0, v10

    const/high16 v11, 0x43b40000    # 360.0f

    if-gez v10, :cond_0

    add-float/2addr v0, v11

    goto :goto_0

    :cond_0
    cmpl-float v10, v0, v11

    if-ltz v10, :cond_1

    sub-float/2addr v0, v11

    :cond_1
    :goto_0
    mul-float v10, v0, v6

    div-float/2addr v10, v3

    iget v13, v1, Lcom/zkmnext/gamespace/internal/gr1;->c:F

    mul-float/2addr v2, v13

    div-float/2addr v2, v9

    float-to-double v13, v2

    iget v2, v1, Lcom/zkmnext/gamespace/internal/gr1;->j:F

    mul-float/2addr v5, v2

    move v2, v8

    float-to-double v7, v5

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float v18, v5, v15

    float-to-double v7, v0

    const-wide v13, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v5, v7, v13

    if-gez v5, :cond_2

    add-float/2addr v11, v0

    goto :goto_1

    :cond_2
    move v11, v0

    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v11, v6, v3, v5}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    const v5, 0x40733333    # 3.8f

    add-float/2addr v3, v5

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v3, v5

    const v5, 0x45706276

    mul-float/2addr v3, v5

    iget v5, v1, Lcom/zkmnext/gamespace/internal/gr1;->f:F

    mul-float/2addr v3, v5

    iget v5, v1, Lcom/zkmnext/gamespace/internal/gr1;->d:F

    mul-float/2addr v3, v5

    mul-float/2addr v2, v2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    const v4, 0x3e9c28f6    # 0.305f

    add-float/2addr v12, v4

    div-float/2addr v3, v12

    float-to-double v3, v3

    const-wide v5, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v1, Lcom/zkmnext/gamespace/internal/gr1;->a:F

    float-to-double v4, v4

    const-wide v6, 0x3fd28f5c20000000L    # 0.28999999165534973

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3fd1eb85    # 1.64f

    sub-float/2addr v5, v4

    float-to-double v4, v5

    const-wide v6, 0x3fe75c2900000000L    # 0.7300000190734863

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    div-float v2, v18, v15

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float v16, v3, v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/gr1;->i:F

    mul-float v1, v1, v16

    const v2, 0x3fd9999a    # 1.7f

    mul-float v2, v2, v18

    const v3, 0x3be56042    # 0.007f

    mul-float v3, v3, v18

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v19, v2, v3

    const v2, 0x3cbac711    # 0.0228f

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x422f7048

    mul-float/2addr v1, v2

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v14, v4

    mul-float/2addr v14, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v15, v2

    mul-float/2addr v15, v1

    new-instance v13, Lcom/zkmnext/gamespace/internal/f50;

    const/16 v20, 0x0

    move/from16 v17, v0

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFFFFB)V

    return-object v13
.end method

.method public static P(FFF)Lcom/zkmnext/gamespace/internal/f50;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/gr1;->k:Lcom/zkmnext/gamespace/internal/gr1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/gr1;->i:F

    mul-float/2addr v0, p1

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, p0

    const v3, 0x3be56042    # 0.007f

    mul-float/2addr v3, p0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v8, v2, v3

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    float-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x422f7048

    mul-float/2addr v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v4, v1

    mul-float/2addr v4, v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/f50;

    const/4 v9, 0x0

    move v7, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFFFFB)V

    return-object v2
.end method

.method public static Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/un0;->getKey()Lcom/zkmnext/gamespace/internal/vn0;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static R(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/qm3;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qm3;->g:Ljava/util/Set;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ng1;->G(Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    const-string v1, "zkm_gamespace_custom_mode"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v3, Lcom/zkmnext/gamespace/internal/qm3;

    const-string v1, "cmin"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "cmax"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v1, "gmin"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v6, v0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    invoke-interface {p0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "gmax"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-interface {p0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "gov"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    const-string v1, "cl"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    const/4 p0, 0x1

    new-array p1, p0, [C

    const/16 v1, 0x2c

    aput-char v1, p1, v2

    const/4 v1, 0x6

    invoke-static {v0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v10, p0, [C

    const/16 v11, 0x3d

    aput-char v11, v10, v2

    invoke-static {v9, v10, v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    invoke-static {p0, v9}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    new-array v12, p0, [C

    const/16 v13, 0x2d

    aput-char v13, v12, v2

    invoke-static {v10, v12, v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v11

    :goto_1
    if-eqz v10, :cond_3

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_3

    const/16 v13, 0xa

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {p0, v10}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v12, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v9, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v10, v11

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->h0(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/qm3;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qm3;->b()Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p0

    return-object p0
.end method

.method public static final S()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/wp0;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Block"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    const v6, -0x3f728f5c    # -4.42f

    const v7, 0x40651eb8    # 3.58f

    const/high16 v8, -0x3f000000    # -8.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x409ccccd    # 4.9f

    const v10, 0x3fd851ec    # 1.69f

    const v5, 0x3feccccd    # 1.85f

    const/4 v6, 0x0

    const v7, 0x40633333    # 3.55f

    const v8, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x40b6147b    # 5.69f

    const v5, 0x41873333    # 16.9f

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x409428f6    # 4.63f

    const v6, 0x4178cccd    # 15.55f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x415d999a    # 13.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x3f633333    # -4.9f

    const v10, -0x4027ae14    # -1.69f

    const v5, -0x40133333    # -1.85f

    const/4 v6, 0x0

    const v7, -0x3f9ccccd    # -3.55f

    const v8, -0x40deb852    # -0.63f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41927ae1    # 18.31f

    const v2, 0x40e33333    # 7.1f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x419af5c3    # 19.37f

    const v6, 0x41073333    # 8.45f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x41226666    # 10.15f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const v6, 0x408d70a4    # 4.42f

    const v7, -0x3f9ae148    # -3.58f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wp0;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final T()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/wp0;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Cast"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b80000    # 23.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4008f5c3    # 2.14f

    const v2, 0x416170a4    # 14.09f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x406e147b    # -1.14f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40e66666    # -0.6f

    const v6, -0x42333333    # -0.1f

    const v7, -0x406e147b    # -1.14f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3f7ae148    # 0.98f

    const/4 v5, 0x0

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40828f5c    # 4.08f

    const v10, 0x40828f5c    # 4.08f

    const v5, 0x40051eb8    # 2.08f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x406e147b    # 3.72f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, 0x3f59999a    # 0.85f

    const v5, 0x3da3d70a    # 0.08f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3efae148    # 0.49f

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x406e147b    # -1.14f

    const v5, 0x3f1c28f6    # 0.61f

    const/4 v6, 0x0

    const v7, 0x3f8b851f    # 1.09f

    const v8, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f475c29    # -5.77f

    const v10, -0x3f475c29    # -5.77f

    const v5, -0x410a3d71    # -0.48f

    const v6, -0x3fc28f5c    # -2.96f

    const v7, -0x3fcb851f    # -2.82f

    const v8, -0x3f56b852    # -5.29f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x40066666    # 2.1f

    const v2, 0x4120cccd    # 10.05f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x40733333    # -1.1f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40e8f5c3    # -0.59f

    const v6, -0x42b33333    # -0.05f

    const v7, -0x40733333    # -1.1f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f6147ae    # 0.88f

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v5, 0x0

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x410147ae    # 8.08f

    const v10, 0x410147ae    # 8.08f

    const v5, 0x4088a3d7    # 4.27f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x40f570a4    # 7.67f

    const v8, 0x4073d70a    # 3.81f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f7d70a4    # 0.99f

    const v10, 0x3f5eb852    # 0.87f

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4071eb85    # -1.11f

    const v5, 0x3f19999a    # 0.6f

    const/4 v6, 0x0

    const v7, 0x3f87ae14    # 1.06f

    const v8, -0x40fae148    # -0.52f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3ee26666    # -9.85f

    const v10, -0x3ee2b852    # -9.83f

    const v5, -0x40f851ec    # -0.53f

    const v6, -0x3f59eb85    # -5.19f

    const v7, -0x3f6ae148    # -4.66f

    const v8, -0x3eeb0a3d    # -9.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wp0;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final U()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/wp0;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.CheckCircle"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v11, v5, v11, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x40b66666    # 5.7f

    const v2, 0x414b3333    # 12.7f

    const v5, 0x4114a3d7    # 9.29f

    const v6, 0x418251ec    # 16.29f

    invoke-static {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4162b852    # 14.17f

    invoke-virtual {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x40dc28f6    # 6.88f

    const v2, -0x3f23d70a    # -6.88f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f0d1eb8    # -7.59f

    const v2, 0x40f2e148    # 7.59f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413d70a4    # -0.38f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wp0;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final V()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/wp0;->B:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Download"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v1, 0x4184b852    # 16.59f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v2, 0x40ed1eb8    # 7.41f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, -0x40ca3d71    # -0.71f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x409c28f6    # -0.89f

    const v7, -0x40547ae1    # -1.34f

    const v8, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v4, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x40251eb8    # -1.71f

    const v5, 0x3f2147ae    # 0.63f

    const v6, -0x40deb852    # -0.63f

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x40251eb8    # -1.71f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wp0;->B:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static W()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    goto :goto_0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p0, v0, :cond_0

    const-string p0, "PERFORMANCE"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "cm_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;
    .locals 1

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/v00;->w(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/y83;

    invoke-direct {p2, p1, p3}, Lcom/zkmnext/gamespace/internal/y83;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/c45;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/w;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Z)V

    :goto_0
    invoke-virtual {p2, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/w;->m0(ILcom/zkmnext/gamespace/internal/w;Lcom/zkmnext/gamespace/internal/mt1;)V

    return-object p2
.end method

.method public static final a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, 0x597220c0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/q7;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    const v0, 0x73239dba

    invoke-static {v0, v2, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wp0;->w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p2, p1, p0, p3}, Lcom/zkmnext/gamespace/internal/wp0;->Z(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->x:Lcom/zkmnext/gamespace/internal/gy2;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lcom/zkmnext/gamespace/internal/cj0;->b:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->a0(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rj0;

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vc4;->a:Landroidx/compose/runtime/d;

    invoke-static {p0, v2}, Landroidx/compose/runtime/d;->c(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/rj0;)Lcom/zkmnext/gamespace/internal/rj0;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/vc4;->g:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/n54;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/n54;->d(Landroidx/compose/runtime/d;Lcom/zkmnext/gamespace/internal/rj0;)Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    :cond_3
    iput-boolean v7, p2, Lcom/zkmnext/gamespace/internal/ac2;->J:Z

    goto :goto_2

    :cond_4
    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v9, v6, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {v6, v10, v9}, Lcom/zkmnext/gamespace/internal/z05;->b([II)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->F()Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v2, :cond_6

    :cond_5
    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vc4;->g:Z

    if-nez v9, :cond_9

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/n54;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    if-eqz v2, :cond_8

    :cond_7
    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    if-nez v2, :cond_a

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/n54;->d(Landroidx/compose/runtime/d;Lcom/zkmnext/gamespace/internal/rj0;)Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    :cond_a
    :goto_1
    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-nez v2, :cond_b

    if-ne v6, v1, :cond_b

    :goto_2
    move v2, v8

    goto :goto_3

    :cond_b
    move v2, v7

    :goto_3
    if-eqz v2, :cond_c

    iget-boolean v3, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->P(Lcom/zkmnext/gamespace/internal/n54;)V

    :cond_c
    iget-boolean v3, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    iput-boolean v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    iput-object v1, p2, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    const/16 v2, 0xca

    sget-object v3, Lcom/zkmnext/gamespace/internal/cj0;->c:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p2, v2, v8, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gy2;->f()I

    move-result v0

    if-nez v0, :cond_d

    move v7, v8

    :cond_d
    iput-boolean v7, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    iput-object v4, p2, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/un0;->getKey()Lcom/zkmnext/gamespace/internal/vn0;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :cond_0
    return-object p0
.end method

.method public static final c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->x:Lcom/zkmnext/gamespace/internal/gy2;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lcom/zkmnext/gamespace/internal/cj0;->b:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->a0(ILcom/zkmnext/gamespace/internal/v31;)V

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/cj0;->d:Lcom/zkmnext/gamespace/internal/v31;

    const/16 v4, 0xcc

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/n54;->l:Lcom/zkmnext/gamespace/internal/n54;

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/v00;->L([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/n54;Lcom/zkmnext/gamespace/internal/n54;)Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/m54;

    invoke-direct {v7, v1}, Lcom/zkmnext/gamespace/internal/q54;-><init>(Lcom/zkmnext/gamespace/internal/o54;)V

    iput-object v1, v7, Lcom/zkmnext/gamespace/internal/m54;->o:Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/q54;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/m54;->d()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-virtual {p2, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->a0(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iput-boolean v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->J:Z

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v7, v2, Lcom/zkmnext/gamespace/internal/z05;->g:I

    invoke-virtual {v2, v7, v6}, Lcom/zkmnext/gamespace/internal/z05;->h(II)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/zkmnext/gamespace/internal/n54;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v8, v2, Lcom/zkmnext/gamespace/internal/z05;->g:I

    invoke-virtual {v2, v8, v5}, Lcom/zkmnext/gamespace/internal/z05;->h(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/n54;

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/v00;->L([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/n54;Lcom/zkmnext/gamespace/internal/n54;)Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->F()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-boolean v9, p2, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-nez v9, :cond_1

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/o54;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, p2, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z05;->s()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    :goto_0
    move v2, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/m54;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/q54;-><init>(Lcom/zkmnext/gamespace/internal/o54;)V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/m54;->o:Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/q54;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m54;->d()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->a0(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-nez v2, :cond_2

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    move-object v7, v1

    :goto_2
    if-eqz v2, :cond_3

    iget-boolean v1, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->P(Lcom/zkmnext/gamespace/internal/n54;)V

    :cond_3
    iget-boolean v1, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    iput-boolean v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    iput-object v7, p2, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    const/16 v1, 0xca

    sget-object v2, Lcom/zkmnext/gamespace/internal/cj0;->c:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p2, v1, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gy2;->f()I

    move-result v0

    if-nez v0, :cond_4

    move v5, v6

    :cond_4
    iput-boolean v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-eq p1, v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    invoke-interface {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    :cond_0
    return-object p0
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 31

    move-object/from16 v0, p3

    sget-object v16, Lcom/zkmnext/gamespace/internal/vy2;->a:Lcom/zkmnext/gamespace/internal/jx0;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x20581fef

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p4, 0x6

    move-wide/from16 v2, p0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int v4, p4, v4

    goto :goto_0

    :cond_0
    move/from16 v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v5, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x10

    shl-int/2addr v6, v1

    or-int/2addr v4, v6

    :cond_1
    and-int/lit8 v1, v4, 0x13

    const/16 v15, 0x12

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-eq v1, v15, :cond_2

    move/from16 v1, v19

    goto :goto_1

    :cond_2
    move/from16 v1, v18

    :goto_1
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v4, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v9, v4, :cond_4

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    sget-object v13, Lcom/zkmnext/gamespace/internal/r16;->a:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/r16;->f(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_8

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v23, v14

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_9

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v14

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/r16;->g()Z

    move-result v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_a

    new-instance v15, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v7, 0xc

    invoke-direct {v15, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v0, v6}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/s4;

    const-string v7, "application/zip"

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_b

    if-eq v15, v4, :cond_b

    const/4 v7, 0x1

    goto :goto_2

    :cond_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/ew0;

    const/4 v7, 0x1

    invoke-direct {v15, v1, v8, v7}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v15, v0}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v6

    move-object/from16 v20, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/uw0;

    move-object/from16 v26, v4

    move v4, v14

    const/4 v14, 0x0

    move v15, v7

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v7, v20

    move-object v12, v6

    move-object v6, v5

    move-object/from16 v5, v23

    invoke-direct/range {v1 .. v14}, Lcom/zkmnext/gamespace/internal/uw0;-><init>(JZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, -0x790ba919

    invoke-static {v2, v15, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v1, v0, v2, v15}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    const v1, -0x106ab8db

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v29, v26

    goto/16 :goto_3

    :cond_c
    const v3, -0x106ab8da

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vy2;->n(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v26

    if-ne v4, v6, :cond_d

    new-instance v4, Lcom/zkmnext/gamespace/internal/zq0;

    const/16 v7, 0xd

    invoke-direct {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/be;

    const/4 v9, 0x6

    invoke-direct {v7, v5, v9}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v9, 0x76979f65

    invoke-static {v9, v15, v7, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v10, 0x13

    invoke-direct {v9, v8, v1, v10}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v10, 0x2c3d2ae1

    invoke-static {v10, v15, v9, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    new-instance v17, Lcom/zkmnext/gamespace/internal/be0;

    const/16 v25, 0x2

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v21, v8

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/be0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v17

    move-object/from16 v22, v19

    const v3, 0x59a68dc0

    invoke-static {v3, v15, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const v18, 0x1b0036

    const/16 v19, 0x1f98

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    move-object/from16 v29, v6

    move-object v6, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object v5, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v17

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    const v2, -0x104c7b74

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_5

    :cond_e
    const v3, -0x104c7b73

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/p16;

    if-nez v3, :cond_f

    sget-object v3, Lcom/zkmnext/gamespace/internal/r16;->a:Ljava/util/List;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/p16;

    :cond_f
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v29

    if-nez v4, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/p16;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/p16;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/p16;->d:Ljava/lang/String;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/p16;->e:Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p16;->f:Ljava/lang/String;

    filled-new-array {v4, v5, v6, v7, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Device"

    const-string v4, "Product"

    const-string v6, "Manufacturer"

    const-string v7, "Brand"

    const-string v8, "Model"

    filled-new-array {v6, v7, v8, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v13, v22

    move-object/from16 v22, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vy2;->n(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_12

    new-instance v4, Lcom/zkmnext/gamespace/internal/zq0;

    const/16 v6, 0xe

    move-object/from16 v14, v24

    invoke-direct {v4, v14, v6}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    move-object/from16 v14, v24

    :goto_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v17, Lcom/zkmnext/gamespace/internal/re0;

    const/16 v24, 0x2

    move-object/from16 v23, v14

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/re0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v6, v17

    const v7, -0x4453d4b2

    const/4 v15, 0x1

    invoke-static {v7, v15, v6, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/be;

    const/4 v8, 0x7

    invoke-direct {v7, v14, v8}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v8, -0x531b8674

    invoke-static {v8, v15, v7, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/wp0;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_13

    new-instance v9, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v8, 0x11

    invoke-direct {v9, v8}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, -0x61e33836

    invoke-direct {v8, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/wp0;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_13
    new-instance v9, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v10, 0x12

    invoke-direct {v9, v3, v5, v10}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x16b8eee9

    invoke-static {v3, v15, v9, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const v18, 0x1b0c36

    const/16 v19, 0x1f90

    move-object v0, v4

    const/4 v4, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object v5, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v17

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/tw0;

    const/4 v1, 0x0

    move-wide/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw0;-><init>(BIJLjava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static d0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_gamespace_custom_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p1, v5, :cond_0

    const-string v5, "PERFORMANCE"

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cm_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "_on"

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final e(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 8

    const v0, -0x21f60484

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    invoke-virtual {p4, p5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    and-int/lit16 v0, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v1, 0x40166666    # 2.35f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->p(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit16 v1, p1, 0x180

    const/16 v4, 0x100

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v4, p1, 0x6

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    or-int/2addr v1, v4

    and-int/lit8 p1, p1, 0x30

    const/16 v4, 0x20

    if-ne p1, v4, :cond_3

    move v2, v3

    :cond_3
    or-int/2addr v1, v2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v2, p1, :cond_4

    move-wide v5, p2

    move p2, p0

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/n21;

    const/4 v3, 0x0

    move v4, p0

    move-wide v5, p2

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/n21;-><init>(BIJZ)V

    move p2, v4

    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 p0, 0x6

    invoke-static {v0, v2, p4, p0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_5
    move-wide v5, p2

    move p2, p0

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p0, Lcom/zkmnext/gamespace/internal/o21;

    const/4 p1, 0x0

    move-wide p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/o21;-><init>(BIJZ)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static e0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/qm3;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qm3;->b()Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p2

    const-string v0, "zkm_gamespace_custom_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cmin"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cmax"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gmin"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gmax"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gov"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cl"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->Y(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 p2, 0xc

    invoke-direct {v4, p2}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v5, p2

    const v0, 0x7c2898fc

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p0, v1

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x403

    const/16 v2, 0x402

    const/4 v12, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v3

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_1

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v7

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    invoke-static {v2, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v11, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v2

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v0, v0, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v15, v6

    move v6, v0

    move-object/from16 v0, p3

    move-wide/from16 v26, v13

    move-object v14, v3

    move-object v13, v4

    move-wide/from16 v3, v26

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move v5, v8

    const/4 v8, 0x0

    move-object v2, v9

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v5, v0, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffbe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v2

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/a8;

    const/4 v6, 0x1

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/a8;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final f0(F[F)V
    .locals 13

    array-length v0, p1

    const/16 v1, 0x14

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, p1, v2

    const/4 v4, 0x2

    aput v3, p1, v4

    const/4 v5, 0x3

    aput v3, p1, v5

    const/4 v5, 0x4

    aput v3, p1, v5

    const/4 v5, 0x5

    aput v3, p1, v5

    const/4 v6, 0x6

    aput v1, p1, v6

    const/4 v7, 0x7

    aput v3, p1, v7

    const/16 v8, 0x8

    aput v3, p1, v8

    const/16 v8, 0x9

    aput v3, p1, v8

    const/16 v8, 0xa

    aput v3, p1, v8

    const/16 v9, 0xb

    aput v3, p1, v9

    const/16 v10, 0xc

    aput v1, p1, v10

    const/16 v11, 0xd

    aput v3, p1, v11

    const/16 v11, 0xe

    aput v3, p1, v11

    const/16 v11, 0xf

    aput v3, p1, v11

    const/16 v11, 0x10

    aput v3, p1, v11

    const/16 v11, 0x11

    aput v3, p1, v11

    const/16 v11, 0x12

    aput v1, p1, v11

    const/16 v11, 0x13

    aput v3, p1, v11

    sub-float/2addr v1, p0

    const v3, 0x3e5a1cac    # 0.213f

    mul-float/2addr v3, v1

    const v11, 0x3f370a3d    # 0.715f

    mul-float/2addr v11, v1

    const v12, 0x3d9374bc    # 0.072f

    mul-float/2addr v1, v12

    add-float v12, v3, p0

    aput v12, p1, v0

    aput v11, p1, v2

    aput v1, p1, v4

    aput v3, p1, v5

    add-float v0, v11, p0

    aput v0, p1, v6

    aput v1, p1, v7

    aput v3, p1, v8

    aput v11, p1, v9

    add-float/2addr v1, p0

    aput v1, p1, v10

    :cond_0
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x328f14a9

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p5, v3

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit16 v3, v2, 0x413

    const/16 v4, 0x412

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v8, :cond_1

    new-instance v7, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v9, 0x1b

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x30

    invoke-static {v4, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_2

    new-instance v7, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v10, 0x1c

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v4, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    new-array v7, v6, [Ljava/lang/Object;

    and-int/lit8 v9, v2, 0x6

    const/4 v10, 0x4

    if-eq v9, v10, :cond_3

    move v14, v6

    goto :goto_1

    :cond_3
    move v14, v5

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_4

    if-ne v15, v8, :cond_5

    :cond_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/ya1;

    invoke-direct {v15, v1, v6}, Lcom/zkmnext/gamespace/internal/ya1;-><init>(Lcom/zkmnext/gamespace/internal/ra1;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v7, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    new-array v14, v6, [Ljava/lang/Object;

    if-eq v9, v10, :cond_6

    move v9, v6

    goto :goto_2

    :cond_6
    move v9, v5

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_7

    if-ne v15, v8, :cond_8

    :cond_7
    new-instance v15, Lcom/zkmnext/gamespace/internal/ya1;

    invoke-direct {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/ya1;-><init>(Lcom/zkmnext/gamespace/internal/ra1;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v14, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v14, v8, :cond_9

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v14

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_a

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v14

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_b

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v14

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_c

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v14

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ek3;->j:Lcom/zkmnext/gamespace/internal/ek3;

    const/4 v10, 0x6

    invoke-direct {v5, v6, v15, v15, v10}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v18, v15

    move-object v15, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_f

    if-eq v14, v8, :cond_f

    move-object v10, v15

    move-object v15, v3

    move-object/from16 v3, v18

    goto :goto_3

    :cond_f
    new-instance v14, Lcom/zkmnext/gamespace/internal/eb1;

    const/16 v20, 0x0

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move-object/from16 v18, p2

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/eb1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v10, v15

    move-object/from16 v15, v17

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v14, v0}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v5

    new-instance v14, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    move/from16 v25, v2

    const/4 v2, 0x4

    invoke-direct {v14, v6, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object v2, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_10

    if-ne v14, v8, :cond_11

    :cond_10
    new-instance v14, Lcom/zkmnext/gamespace/internal/eb1;

    const/16 v20, 0x1

    move-object/from16 v18, p2

    move-object/from16 v17, v15

    move-object v15, v10

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/eb1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v15, v17

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ek3;->k:Lcom/zkmnext/gamespace/internal/ek3;

    const/4 v14, 0x6

    invoke-direct {v2, v6, v3, v3, v14}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move/from16 v24, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_12

    if-eq v14, v8, :cond_12

    move-object/from16 v17, v15

    move-object v15, v10

    goto :goto_4

    :cond_12
    new-instance v14, Lcom/zkmnext/gamespace/internal/eb1;

    const/16 v20, 0x2

    move-object/from16 v18, p2

    move-object/from16 v17, v15

    move-object v15, v10

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/eb1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jx0;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(ZZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kb1;

    move-object/from16 v26, v3

    move-object v8, v4

    move-object v10, v9

    move-object v6, v15

    move-object/from16 v3, v17

    move-object/from16 v17, v19

    move-object/from16 v14, v21

    move-object/from16 v18, v22

    move-object/from16 v15, v23

    move-object/from16 v4, p2

    move-object v9, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/kb1;-><init>(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/ag3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, 0x1a9479c0

    move-object/from16 v2, p4

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v1, v1, 0x1b0

    move-object/from16 v3, v26

    invoke-static {v13, v3, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_13
    move-object v2, v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v5, 0x9

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    invoke-interface {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v00;->r(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/gp4;

    invoke-direct {v0, p2, p0}, Lcom/zkmnext/gamespace/internal/gp4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-static {v0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/sk5;->p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v3

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jo5;

    invoke-direct {v0, p2, p0}, Lcom/zkmnext/gamespace/internal/jo5;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/sk5;->p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/zx0;

    invoke-direct {v4, p2, p0}, Lcom/zkmnext/gamespace/internal/gp4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    :try_start_1
    invoke-static {v4, v4, p1}, Lcom/zkmnext/gamespace/internal/pf1;->x(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pd;->U(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/zx0;->m:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pd;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    const-string p0, "Already suspended"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p0, v2

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    :cond_5
    :goto_2
    return-object p0

    :cond_6
    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/xx0;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/zkmnext/gamespace/internal/xx0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx0;->i:Ljava/lang/Throwable;

    :cond_7
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/w;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V
    .locals 9

    if-eqz p5, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/h8;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v3, p5

    move v1, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h8;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/g83;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/gb1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Lcom/zkmnext/gamespace/internal/gb1;-><init>(FLcom/zkmnext/gamespace/internal/lh0;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/lh0;

    const p3, 0x3b8f8ea6

    const/4 v1, 0x1

    invoke-direct {p1, p3, v1, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 p3, 0x2

    invoke-static {p0, p2, p1, p3}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/qa1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p3

    move/from16 v2, p4

    const v0, 0x34f902c6

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v2, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_2
    if-eqz p5, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_3
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v1, p2

    :goto_3
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_5

    move v3, v8

    goto :goto_4

    :cond_5
    move v3, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz p5, :cond_6

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_5

    :cond_6
    move-object v12, v1

    :goto_5
    if-eqz v6, :cond_7

    move v13, v8

    goto :goto_6

    :cond_7
    move v13, v7

    :goto_6
    and-int/lit8 v1, v0, 0xe

    const/4 v3, 0x4

    if-eq v1, v3, :cond_9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_8

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move v1, v7

    goto :goto_7

    :cond_9
    move v1, v8

    :goto_7
    and-int/lit8 v0, v0, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_a

    move v7, v8

    :cond_a
    or-int/2addr v1, v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/hb1;

    invoke-direct {v0, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/hb1;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qa1;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object v5, v12

    const-wide v0, 0xff4cc5a8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/ib1;

    invoke-direct {v3, v6, v8}, Lcom/zkmnext/gamespace/internal/ib1;-><init>(Lcom/zkmnext/gamespace/internal/qa1;B)V

    const v9, -0x797ef540

    invoke-static {v9, v8, v3, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    move-wide v8, v0

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/wp0;->w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, v1

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai;

    const/4 v1, 0x2

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ai;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final n(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p6

    const v2, 0x44ec1d11

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p7, v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    move-wide/from16 v9, p2

    invoke-virtual {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    move-wide/from16 v11, p4

    invoke-virtual {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x32

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    new-instance v2, Lcom/zkmnext/gamespace/internal/ta1;

    invoke-direct {v2, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/ta1;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;B)V

    const v3, 0x72f76a6c

    invoke-static {v3, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const/16 v18, 0x71

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/f21;

    const/4 v7, 0x1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f21;-><init>(Ljava/lang/Object;JJLjava/lang/String;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLjava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v5, p6

    move-object/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x1c60e325

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v11, v10, v1

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x80

    shl-int/2addr v3, v0

    or-int/2addr v11, v3

    :cond_2
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x400

    shl-int/2addr v3, v0

    or-int/2addr v11, v3

    :cond_3
    and-int/lit16 v0, v10, 0x6000

    move-wide/from16 v3, p4

    if-nez v0, :cond_4

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v8, 0x2000

    shl-int/2addr v8, v0

    or-int/2addr v11, v8

    :cond_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/high16 v8, 0x10000

    shl-int/2addr v8, v0

    or-int/2addr v11, v8

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    move-object/from16 v8, p7

    if-nez v0, :cond_7

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v12, 0x80000

    shl-int/2addr v12, v0

    or-int/2addr v11, v12

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    move-object/from16 v0, p8

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x400000

    shl-int/2addr v13, v12

    or-int/2addr v11, v13

    goto :goto_2

    :cond_8
    move-object/from16 v0, p8

    :goto_2
    const v12, 0x492493

    and-int/2addr v12, v11

    const v13, 0x492492

    const/16 v16, 0x1

    if-eq v12, v13, :cond_9

    move/from16 v12, v16

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    and-int/lit8 v13, v11, 0x1

    invoke-virtual {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v12, v16

    move-object/from16 v16, v0

    move v0, v12

    move-object v12, v8

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move v12, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cr;

    const/4 v8, 0x3

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x2a00d5e1

    invoke-static {v1, v12, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    shr-int/lit8 v11, v11, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v5, v11, 0x180

    const/4 v6, 0x0

    move-wide/from16 v1, p4

    move-object v4, v9

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wp0;->w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_a
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ua1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ua1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLjava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v9, p3

    const v0, 0x7406e0f9

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p4, v1

    if-eqz p5, :cond_0

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v1, p2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :goto_0
    and-int/lit16 v2, v0, 0x83

    const/16 v3, 0x82

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p5, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const v1, -0x722d638f

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/bc4;

    new-instance v10, Lcom/zkmnext/gamespace/internal/db4;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/bc4;->c:Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "Reward"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/tv;->i:Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, " \u00b7 "

    const-string v15, ": "

    invoke-static {v8, v14, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v8, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/cc4;->k(Lcom/zkmnext/gamespace/internal/bc4;Lcom/zkmnext/gamespace/internal/ra1;)F

    move-result v17

    move-wide v15, v5

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/db4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;JF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v5, 0xd

    move-object/from16 v12, p1

    invoke-direct {v1, v4, v2, v12, v5}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x31f65bf3    # 7.1699957E-9f

    const/4 v5, 0x1

    invoke-static {v2, v5, v1, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    or-int/lit16 v10, v0, 0x180

    const/4 v11, 0x2

    const-wide/16 v6, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/wp0;->w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_4
    move-object/from16 v12, p1

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, v1

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/lm0;

    const/4 v1, 0x1

    move/from16 v2, p5

    move-object v3, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lm0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final q(Ljava/util/List;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, 0x5440fa8d

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 p5, p5, 0x30

    const/16 v1, 0x20

    if-eq p5, v1, :cond_2

    move v3, v2

    :cond_2
    or-int/2addr v0, v3

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p5, v0, :cond_4

    :cond_3
    new-instance p5, Lcom/zkmnext/gamespace/internal/nb1;

    invoke-direct {p5, v2, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/nb1;-><init>(BJLjava/lang/Object;)V

    invoke-virtual {p4, p5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x6

    invoke-static {p3, p5, p4, v0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/xd;

    const/4 v1, 0x4

    move-object v4, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/qa1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, 0x2ff9b896

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 p3, p3, 0x6

    const/4 v1, 0x4

    if-eq p3, v1, :cond_2

    move p3, v2

    goto :goto_2

    :cond_2
    move p3, v3

    :goto_2
    or-int/2addr v0, p3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/hb1;

    invoke-direct {v8, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/hb1;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qa1;B)V

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xf

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance p3, Lcom/zkmnext/gamespace/internal/ib1;

    invoke-direct {p3, p0, v2}, Lcom/zkmnext/gamespace/internal/ib1;-><init>(Lcom/zkmnext/gamespace/internal/qa1;B)V

    const v0, -0x3e191724

    invoke-static {v0, v3, p3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x2

    const-wide/16 v5, 0x0

    move-object v8, p2

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/wp0;->w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_5
    move-object v8, p2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p3, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v0, 0x1c

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final s(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 13

    move-object/from16 v4, p4

    const v0, -0xaa9be4a

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p5, v1

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    if-eqz p6, :cond_0

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v1, p3

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :goto_0
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p6, :cond_2

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_2

    :cond_2
    move-object v12, v1

    :goto_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x7105defc

    invoke-static {v2, v5, v1, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x9

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x2

    const-wide/16 v1, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wp0;->w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/jb1;

    const/4 v7, 0x0

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move/from16 v8, p6

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/jb1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/ra1;ZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v11, p6

    const v0, -0xdcceb07

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    shl-int v0, v16, v0

    or-int v0, p7, v0

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move-object/from16 v15, p3

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v2, :cond_1

    const/high16 v29, 0x431c0000    # 156.0f

    const/high16 v5, 0x43340000    # 180.0f

    goto :goto_1

    :cond_1
    const/high16 v29, 0x43000000    # 128.0f

    const/high16 v5, 0x430c0000    # 140.0f

    :goto_1
    add-float v4, v3, v5

    const/high16 v30, 0x3f000000    # 0.5f

    mul-float v30, v30, v29

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v13, v8, v9, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v18

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v20, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_2

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move/from16 v21, v0

    move-object/from16 v0, v18

    invoke-static {v12, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-wide/from16 v44, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x0

    invoke-static {v8, v2, v11, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    move-object/from16 v18, v2

    iget-wide v2, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v32, v8

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v12, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v2, 0xff10223bL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    move/from16 v25, v4

    iget-wide v3, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v7, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x7f070088

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/iu3;->L(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v19, v6

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v23, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v27, v12

    const/16 v12, 0x6c38

    const/16 v13, 0x60

    move-object/from16 v26, v5

    const/4 v5, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    move-object/from16 v31, v9

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move/from16 p7, v25

    move-object/from16 v2, v27

    move-object/from16 v25, v15

    move-object/from16 v15, v26

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ch1;->m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, p0

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p6

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v10

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x66000000

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/high16 v5, 0x33000000

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v35, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/32 v40, 0x7f800000

    const/16 v42, 0x0

    invoke-direct/range {v35 .. v42}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v5, v35

    const/4 v6, 0x0

    const/4 v12, 0x6

    invoke-static {v4, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v17, 0x41000000    # 8.0f

    add-float v6, p2, v17

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide v5, 0x99000000L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v2, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v19

    move-object/from16 v14, v23

    invoke-static {v6, v11, v14, v11, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v31

    invoke-static {v6, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    move-object/from16 v23, v5

    const-string v5, "Change banner"

    move-object/from16 v31, v1

    move-object v1, v6

    move-object v6, v9

    move/from16 v24, v12

    move-object/from16 v12, v23

    move-object/from16 v9, p6

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v9

    const/4 v4, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v4, v4, v3, v8}, Lcom/zkmnext/gamespace/internal/tz3;->m(Lcom/zkmnext/gamespace/internal/ac2;ZZLcom/zkmnext/gamespace/internal/rm3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz p1, :cond_6

    const/high16 v6, 0x41e00000    # 28.0f

    goto :goto_6

    :cond_6
    const/high16 v6, 0x41a00000    # 20.0f

    :goto_6
    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v33

    const/16 v38, 0x7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x41a00000    # 20.0f

    invoke-static/range {v33 .. v38}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v7, v18

    move-object/from16 v6, v32

    const/4 v10, 0x0

    invoke-static {v6, v7, v11, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v2, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sub-float v6, v29, v30

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->h:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x36

    invoke-static {v7, v6, v11, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v2, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/p00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    const/16 v0, 0x9

    if-nez v8, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/sh0;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x359cdefe

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/p00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_9
    shr-int/lit8 v0, v21, 0x9

    and-int/lit8 v0, v0, 0x6

    const/high16 v10, 0xc00000

    or-int/2addr v10, v0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p6

    move v0, v4

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v9

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    if-eqz p1, :cond_a

    const v1, 0x13f02cb7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v1, v20

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->c:Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v10, 0x0

    goto :goto_9

    :cond_a
    move-object/from16 v1, v20

    const/4 v10, 0x0

    const v2, 0x13f03218

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    :goto_9
    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x6180

    const v28, 0x1afbe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v24, v1

    move-object/from16 v2, v25

    move-object/from16 v1, p0

    move-object/from16 v25, p6

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v25

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    move-object v15, v3

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v5, v7, v0, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v8, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v3, v7, v0, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/fb1;

    const/4 v9, 0x2

    invoke-direct {v6, v1, v9}, Lcom/zkmnext/gamespace/internal/fb1;-><init>(Lcom/zkmnext/gamespace/internal/ra1;B)V

    const v7, -0x36a459b0    # -899685.0f

    invoke-static {v7, v0, v6, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const v12, 0x1801b6

    const/16 v13, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    move-object/from16 v3, v31

    invoke-virtual {v3, v15, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    if-eqz p1, :cond_b

    move/from16 v19, v37

    goto :goto_a

    :cond_b
    move/from16 v19, v17

    :goto_a
    sub-float v20, p7, v30

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v12, 0x6000

    move-object/from16 v9, p4

    move/from16 v5, v29

    move-wide/from16 v7, v44

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/wp0;->u(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/tv;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/e33;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e33;-><init>(Lcom/zkmnext/gamespace/internal/ra1;ZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final u(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/tv;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-wide/from16 v10, p3

    move-object/from16 v12, p6

    move-object/from16 v4, p7

    const v1, 0x2051b843

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p8, v2

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    invoke-virtual {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    const v2, 0x10493

    and-int/2addr v2, v1

    const v3, 0x10492

    const/4 v13, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_1
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v19, 0x0

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p5

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_2

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    move/from16 v16, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v13, p2

    const/16 v18, 0x6

    if-ne v13, v2, :cond_4

    const v2, 0x384692b9

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v2, 0x3f2e147b    # 0.68f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v19, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v7, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v16, v16, 0x6

    or-int/lit8 v1, v16, 0x30

    move-object v0, v8

    const/16 v8, 0xc

    move-object v12, v7

    move v7, v1

    const/4 v1, 0x0

    move-object v13, v3

    const-wide/16 v2, 0x0

    move-object/from16 v21, v5

    const-wide/16 v4, 0x0

    move-object/from16 v20, v6

    move-object/from16 v9, v19

    move-object/from16 v6, p7

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tw3;->a(Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v9, v1

    move-object v13, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v12, v7

    move-object/from16 v19, v14

    move-object v14, v8

    move-object v8, v0

    const/4 v0, 0x1

    const v1, 0x384a32e8

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/q7;

    move/from16 v3, v18

    invoke-direct {v2, v8, v3}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    const v5, 0x2efe5d63

    invoke-static {v5, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    shr-int/lit8 v0, v16, 0x6

    and-int/2addr v0, v3

    or-int/lit16 v5, v0, 0xc30

    const/4 v6, 0x4

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->h(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    const v25, 0x3e19999a    # 0.15f

    mul-float v25, v25, p1

    const/16 v27, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v25

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    move-object/from16 v5, v21

    invoke-static {v3, v4, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v19

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->b:J

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-wide/from16 v28, v1

    move-object v2, v3

    move-wide/from16 v3, v28

    const-string v1, "Change avatar"

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v5

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/xo0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-wide v4, v10

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/xo0;-><init>(Ljava/lang/String;FLjava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/ra1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, -0x428536cb

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p4, v3

    invoke-virtual {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/zkmnext/gamespace/internal/lb1;

    invoke-direct {p4, p1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/lb1;-><init>(ZLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/it1;B)V

    const v0, 0x29f4e80b

    invoke-static {v0, v3, p4, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    move-object v3, p3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance p4, Lcom/zkmnext/gamespace/internal/po;

    const/4 v0, 0x3

    invoke-direct {p4, v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/po;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move/from16 v2, p5

    const v1, -0x1165bb07

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v2, 0x6

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v3, v2, 0x6

    move-object/from16 v4, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    shl-int/2addr v5, v3

    or-int v3, v2, v5

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    and-int/lit8 v5, p6, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_2

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p1

    :goto_2
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x80

    shl-int/2addr v9, v5

    or-int/2addr v3, v9

    :cond_4
    and-int/lit16 v5, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    if-eq v5, v9, :cond_5

    move v5, v10

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_6

    and-int/lit8 v3, v3, -0x71

    :cond_6
    move-object v1, v4

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_4

    :cond_8
    move-object v1, v4

    :goto_4
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    and-int/lit8 v3, v3, -0x71

    goto :goto_6

    :cond_9
    :goto_5
    move-wide v4, v7

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_a

    const v11, 0x3e051eb8    # 0.13f

    goto :goto_7

    :cond_a
    const v11, 0x3d75c28f    # 0.06f

    :goto_7
    invoke-static {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v8, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v8, v7, v11, v12, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v8, v12, v10, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    shl-int/2addr v3, v11

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v3, v3, 0x30

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v8, v9, v0, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_b

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/2addr v3, v13

    or-int/2addr v3, v13

    sget-object v7, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    invoke-static {v3, v6, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v4

    move-wide v4, v7

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/i60;

    const/4 v7, 0x1

    move/from16 v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/i60;-><init>(Ljava/lang/Object;IIJLcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/qm3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->R(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final z(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    if-gt p1, p0, :cond_2

    goto :goto_0

    :cond_1
    sub-int v1, p2, p1

    if-gt v1, p0, :cond_5

    :cond_2
    if-eqz p3, :cond_4

    if-gt p1, p0, :cond_3

    :goto_0
    sub-int/2addr p0, p1

    goto :goto_2

    :cond_3
    sub-int p0, p2, p1

    goto :goto_2

    :cond_4
    sub-int/2addr p2, p1

    if-gt p2, p0, :cond_5

    :goto_1
    move p0, v0

    :cond_5
    :goto_2
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/wp0;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/wp0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/wp0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/wp0;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/wp0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/wp0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/j;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "VerticalCrossAxisAlignment(vertical="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/j;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "HorizontalCrossAxisAlignment(horizontal="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final y(IILcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/t64;I)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    if-eqz p0, :cond_1

    const/4 p4, 0x1

    if-eq p0, p4, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/j;->b(II)I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v0, p2, p1, p3}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result p0

    const/high16 p4, -0x80000000

    if-eq p0, p4, :cond_2

    sub-int p0, p5, p0

    sget-object p4, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p3, p4, :cond_3

    sub-int/2addr p1, p2

    sub-int p0, p1, p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_0
    return p0
.end method
