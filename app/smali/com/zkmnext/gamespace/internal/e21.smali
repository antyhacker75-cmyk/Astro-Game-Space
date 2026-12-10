.class public final Lcom/zkmnext/gamespace/internal/e21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/e21;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e21;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e21;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/e21;->d:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/e21;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    :cond_3
    :goto_2
    return-object v2
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    const/16 v6, 0x20

    if-ne v1, v6, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, v6, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v6, v6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/16 v1, 0x400

    new-array v4, v1, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    move v10, v6

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v3, v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [F

    const/16 v3, 0x24

    new-array v5, v3, [F

    new-array v6, v3, [F

    new-array v7, v3, [F

    new-array v8, v3, [F

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v9

    move v11, v10

    :goto_1
    if-ge v11, v1, :cond_3

    aget v13, v4, v11

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    const/16 v15, 0xc8

    if-lt v14, v15, :cond_2

    invoke-static {v13, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v14, 0x2

    aget v14, v0, v14

    const v15, 0x3e3851ec    # 0.18f

    cmpg-float v15, v14, v15

    if-ltz v15, :cond_2

    aget v15, v0, v2

    const v16, 0x3e4ccccd    # 0.2f

    cmpg-float v16, v15, v16

    if-ltz v16, :cond_2

    mul-float/2addr v15, v15

    mul-float/2addr v15, v14

    aget v14, v0, v10

    const/high16 v16, 0x41200000    # 10.0f

    div-float v14, v14, v16

    float-to-int v14, v14

    const/16 v1, 0x23

    invoke-static {v14, v10, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    aget v14, v5, v1

    add-float/2addr v14, v15

    aput v14, v5, v1

    aget v14, v6, v1

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v14

    aput v2, v6, v1

    aget v2, v7, v1

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v15

    add-float/2addr v14, v2

    aput v14, v7, v1

    aget v2, v8, v1

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v15

    add-float/2addr v13, v2

    aput v13, v8, v1

    add-float/2addr v12, v15

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x400

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, v12, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    move v2, v10

    move v4, v2

    :goto_2
    if-ge v2, v3, :cond_5

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x23

    rem-int/2addr v12, v3

    aget v12, v5, v12

    add-int/lit8 v13, v2, 0x1

    rem-int/lit8 v14, v13, 0x24

    aget v14, v5, v14

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v12, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v11

    cmpl-float v12, v11, v0

    if-lez v12, :cond_4

    move v4, v2

    move v0, v11

    :cond_4
    move v2, v13

    goto :goto_2

    :cond_5
    aget v0, v5, v4

    cmpg-float v2, v0, v9

    if-lez v2, :cond_6

    aget v1, v6, v4

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v2, 0xff

    invoke-static {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    aget v3, v7, v4

    div-float/2addr v3, v0

    float-to-int v3, v3

    invoke-static {v3, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    aget v4, v8, v4

    div-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e21;->h(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public static e(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "file:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/b21;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/b21;-><init>(Ljava/io/File;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e21;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "icon:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e21;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static h(I)I
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x1

    aget v1, v0, p0

    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    aput v1, v0, p0

    const/4 p0, 0x2

    aget v1, v0, p0

    const v2, 0x3f570a3d    # 0.84f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    aput v1, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public static i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/c21;
    .locals 7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/d21;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "zkm_dynamic_color"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/d21;->j:Lcom/zkmnext/gamespace/internal/d21;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/c21;

    const-string v5, "_on"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "_src"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/e21;->m(Lcom/zkmnext/gamespace/internal/d21;I)I

    move-result p1

    const-string v6, "_target"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-direct {v4, p1, p0, v5}, Lcom/zkmnext/gamespace/internal/c21;-><init>(IIZ)V

    return-object v4
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/d21;->k:Lcom/zkmnext/gamespace/internal/d21;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/e21;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e21;->f()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/c21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object v3, v2

    move-object v2, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2

    if-ne v0, v7, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/vw0;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v1, 0x0

    invoke-static {v1, v6, v3, v0, p0}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    return-object p0
.end method

.method public static k(ILjava/lang/String;Ljava/io/File;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 7

    const v0, -0x2267f42e

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    if-nez p1, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    const p0, -0x283b724d

    invoke-virtual {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v2, :cond_3

    :cond_2
    const/4 p4, 0x1

    goto :goto_0

    :cond_3
    move p4, v6

    :goto_0
    or-int/2addr p0, p4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, p0, :cond_5

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/vw0;

    const/4 v5, 0x7

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, p3, v4}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :cond_6
    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v4
.end method

.method public static l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/c21;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 2

    iget p1, p1, Lcom/zkmnext/gamespace/internal/c21;->b:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    const p1, 0x106003c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/WallpaperColors;->getPrimaryColor()Landroid/graphics/Color;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Color;->toArgb()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e21;->h(I)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object p2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_2

    move-object p2, v1

    :cond_2
    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_4
    if-eqz p2, :cond_6

    sget-object p1, Lcom/zkmnext/gamespace/internal/ho;->a:Lcom/zkmnext/gamespace/internal/ho;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/ho;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/a74;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/e21;->e(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/e21;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/d21;I)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    if-eq p1, v3, :cond_0

    if-ne p1, v2, :cond_4

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, 0x51f76a52

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x11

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

    if-eqz v0, :cond_4

    and-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    if-ne p3, v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v0, :cond_3

    :cond_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p3, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/d21;->k:Lcom/zkmnext/gamespace/internal/d21;

    invoke-static {v0, p1, p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v0, 0x16

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public final declared-synchronized c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/e21;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/e21;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/c21;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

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

.method public final declared-synchronized f()Lcom/zkmnext/gamespace/internal/fr3;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/d21;->k:Lcom/zkmnext/gamespace/internal/d21;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/e21;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final n(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/c21;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lcom/zkmnext/gamespace/internal/c21;->b:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/d21;->j:Lcom/zkmnext/gamespace/internal/d21;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/e21;->m(Lcom/zkmnext/gamespace/internal/d21;I)I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {p2, v3, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/c21;->a(Lcom/zkmnext/gamespace/internal/c21;ZIII)Lcom/zkmnext/gamespace/internal/c21;

    move-result-object p2

    const-string v0, "zkm_dynamic_color"

    invoke-static {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "explore_on"

    iget-boolean v3, p2, Lcom/zkmnext/gamespace/internal/c21;->a:Z

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "explore_src"

    iget v3, p2, Lcom/zkmnext/gamespace/internal/c21;->b:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "explore_target"

    iget v3, p2, Lcom/zkmnext/gamespace/internal/c21;->c:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/e21;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
