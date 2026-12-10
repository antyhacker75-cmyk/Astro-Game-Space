.class public abstract Lcom/zkmnext/gamespace/internal/em5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static b:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static final c:I = 0xf


# direct methods
.method public static final a(Ljava/lang/String;)[B
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 9

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3f0ccccd    # 0.55f

    mul-float/2addr p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float v1, v0, p3

    cmpg-float v2, p2, v1

    if-ltz v2, :cond_0

    move v1, p2

    :cond_0
    const p2, 0x3d0b4396    # 0.034f

    mul-float/2addr v0, p2

    const/high16 p2, 0x41900000    # 18.0f

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v0, p2, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    new-instance v0, Landroid/graphics/Paint;

    const/16 v2, 0x81

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_0
    const/high16 v2, 0x41400000    # 12.0f

    cmpl-float v2, p2, v2

    const v4, 0x3fd9999a    # 1.7f

    if-lez v2, :cond_1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    mul-float v2, p2, v4

    mul-float v5, p2, p3

    add-float/2addr v5, v2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v5

    cmpl-float v2, v2, v1

    if-lez v2, :cond_1

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr p2, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr v1, p2

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v5, v1, v2

    if-gez v5, :cond_2

    move v1, v2

    :cond_2
    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v1

    const/high16 v6, -0x38000000    # -131072.0f

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    mul-float/2addr v4, p2

    mul-float/2addr p2, p3

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    mul-float v5, v1, v2

    add-float/2addr v5, v4

    add-float v6, v5, p2

    add-float/2addr v6, p3

    float-to-int p3, v6

    add-int/2addr p3, v3

    float-to-int v5, v5

    add-int/2addr v5, v3

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v3, 0x6e000000

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    add-float v7, v1, v4

    invoke-direct {v3, v1, v1, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v8, 0x3e75c28f    # 0.24f

    mul-float/2addr v8, v4

    invoke-virtual {v5, v3, v8, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v3, 0x7f070095

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v4

    div-float v6, v4, v2

    add-float/2addr v6, v1

    div-float/2addr v3, v2

    sub-float v8, v6, v3

    float-to-int v8, v8

    add-float/2addr v6, v3

    float-to-int v3, v6

    invoke-virtual {p0, v8, v8, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    div-float/2addr v4, v2

    add-float/2addr v4, v1

    iget v1, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, p0

    div-float/2addr v1, v2

    sub-float/2addr v4, v1

    add-float/2addr v7, p2

    invoke-virtual {v5, p1, v7, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object p3
.end method

.method public static c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/up5;
    .locals 9

    const-string v0, ")."

    const-string v1, "No connection to GitHub ("

    const-string v2, "Update check failed ("

    const-string v3, "GitHub answered HTTP "

    const-string v4, "Astro-Boost/"

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/net/URL;

    const-string v7, "https://api.github.com/repos/antyhacker75-cmyk/Astro-Game-Space/releases/latest"

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/net/HttpURLConnection;

    const/16 v7, 0x2710

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v7, "GET"

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v7, "Accept"

    const-string v8, "application/vnd.github+json"

    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "User-Agent"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_2

    const/16 p0, 0x1ad

    if-eq v4, p0, :cond_1

    const/16 p0, 0x193

    if-eq v4, p0, :cond_1

    const/16 p0, 0x194

    if-eq v4, p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/rp5;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/rp5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/sp5;->a:Lcom/zkmnext/gamespace/internal/sp5;

    goto/16 :goto_2

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/rp5;

    const-string v3, "GitHub rate limit reached. Try again later."

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/rp5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/em5;->m(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/em5;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/up5;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_5
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    move-exception p0

    move-object v1, p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v2, p0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v6, v5

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v1, p0

    move-object v6, v5

    :goto_0
    :try_start_6
    new-instance p0, Lcom/zkmnext/gamespace/internal/rp5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/rp5;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    goto :goto_2

    :catch_3
    move-exception p0

    move-object v2, p0

    move-object v6, v5

    :goto_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/rp5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/rp5;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v6, :cond_3

    :goto_2
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-object p0

    :catchall_3
    move-exception p0

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/up5;
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/em5;->l(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pp5;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/rp5;

    const-string p0, "GitHub sent a response that is not a release."

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/rp5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pp5;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pp5;->h:Z

    if-eqz v1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/sp5;->a:Lcom/zkmnext/gamespace/internal/sp5;

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/em5;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/qp5;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/qp5;-><init>(Lcom/zkmnext/gamespace/internal/pp5;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/tp5;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/tp5;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public static final e()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/em5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Visibility"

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

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41380000    # 11.5f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x402eb852    # 2.73f

    const v8, 0x40e3851f    # 7.11f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41980000    # 19.0f

    const v5, 0x402eb852    # 2.73f

    const v6, 0x417e3d71    # 15.89f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v5, -0x3f100000    # -7.5f

    const v6, 0x411451ec    # 9.27f

    const v7, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v4, v6, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41aa28f6    # 21.27f

    const v6, 0x40e3851f    # 7.11f

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x400f5c29    # 2.24f

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v5, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v6, v1, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v4, v1, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40547ae1    # -1.34f

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v5, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/em5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final f(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/u;Lcom/zkmnext/gamespace/internal/ja3;)Lcom/zkmnext/gamespace/internal/vc5;
    .locals 3

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zr3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zr3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/vc5;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/vc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    const-string v1, "is already destroyed"

    const-string v2, "Cannot configure "

    invoke-static {v2, p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/hm0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/em5;->j(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op5;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/em5;->j(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op5;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v4, :cond_3

    if-ltz v5, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v1

    :goto_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v5, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_1
    move-object v8, v1

    :goto_2
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v7, v8, :cond_2

    if-le v7, v8, :cond_10

    goto/16 :goto_9

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    if-eqz v3, :cond_10

    goto/16 :goto_9

    :cond_4
    if-eqz v3, :cond_10

    if-eqz v3, :cond_10

    new-array p1, v6, [C

    const/16 v1, 0x2e

    aput-char v1, p1, v0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    new-array p1, v6, [C

    aput-char v1, p1, v0

    invoke-static {v3, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    move p0, v0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p0, p1, :cond_5

    invoke-virtual {v3, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_6

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    move p0, v6

    goto :goto_5

    :cond_6
    move p0, v0

    :goto_5
    move p1, v0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_7

    invoke-virtual {v4, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    move p1, v6

    goto :goto_7

    :cond_8
    move p1, v0

    :goto_7
    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    new-array p0, v6, [C

    const/16 p1, 0x30

    aput-char p1, p0, v0

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/v55;->j1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-array v1, v6, [C

    aput-char p1, v1, v0

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->j1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p0, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_8

    :cond_a
    new-array p0, v6, [C

    aput-char p1, p0, v0

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/v55;->j1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    new-array v1, v6, [C

    aput-char p1, v1, v0

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->j1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_8

    :cond_b
    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_c

    const/4 p0, -0x1

    goto :goto_8

    :cond_c
    move p0, v6

    goto :goto_8

    :cond_d
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_8

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    :goto_8
    if-lez p0, :cond_10

    :goto_9
    move v0, v6

    :cond_10
    return v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/net/URI;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "github.com"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".githubusercontent.com"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public static j(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op5;
    .locals 8

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "v"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "V"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x2b

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const/16 v3, 0x2d

    invoke-static {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    new-array v2, v2, [C

    const/16 v3, 0x2e

    aput-char v3, v2, v1

    const/4 v3, 0x6

    invoke-static {p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    move v6, v1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/op5;

    invoke-direct {v5, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_5
    return-object v5
.end method

.method public static k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lorg/json/JSONArray;

    if-nez v0, :cond_1

    move-object v1, v2

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "draft"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "tag_name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v9, v8

    :cond_2
    const-string v7, "published_at"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xa

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "body"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "\r"

    const-string v12, ""

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->N0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 v7, 0x1d

    invoke-direct {v15, v7}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, "\n"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\n{3,}"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "\n\n"

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1770

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "prerelease"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v7, "html_url"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/em5;->i(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v12, v2

    :cond_3
    if-nez v12, :cond_4

    const-string v12, "https://github.com/antyhacker75-cmyk/Astro-Game-Space/releases"

    :cond_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/sj5;

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pp5;
    .locals 15

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string p0, "tag_name"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "draft"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move-object v2, v1

    return-object v2

    :cond_2
    const-string p0, "assets"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-wide/16 v4, 0x0

    const-string v6, "name"

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    move-object v9, v1

    move v8, v2

    :goto_1
    const-string v10, "browser_download_url"

    if-ge v8, v7, :cond_5

    invoke-virtual {p0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ".apk"

    const/4 v14, 0x1

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/em5;->i(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v9, :cond_3

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "debug"

    invoke-static {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    move-object v9, v11

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "size"

    invoke-virtual {v9, p0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_2

    :cond_6
    move-object v7, v1

    move-object v8, v7

    move-wide v9, v4

    :goto_2
    const-string p0, "html_url"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/em5;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    move-object p0, v1

    :cond_7
    if-nez p0, :cond_8

    const-string p0, "https://github.com/antyhacker75-cmyk/Astro-Game-Space/releases"

    :cond_8
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v4, v3

    :cond_9
    const-string v1, "body"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x7d0

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "prerelease"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    new-instance v2, Lcom/zkmnext/gamespace/internal/pp5;

    move-object v6, p0

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/pp5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v2
.end method

.method public static m(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/2addr v3, v4

    const/high16 v5, 0x80000

    if-gt v3, v5, :cond_0

    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Response too large"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "UTF-8"

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static n(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/em5;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/em5;->b(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v2, p1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "zkm_center_features"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "watermark_text"

    const-string v1, "ASTRO-BOOST"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    const/16 p0, 0x30

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/yx0;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yx0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p0, :cond_5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yx0;->l:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/pd;->W(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    iput v5, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-virtual {v3, v0, p0}, Lcom/zkmnext/gamespace/internal/xn0;->W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/yz5;

    sget-object v6, Lcom/zkmnext/gamespace/internal/yz5;->k:Lcom/zkmnext/gamespace/internal/zs5;

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/x;-><init>(Lcom/zkmnext/gamespace/internal/vn0;)V

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    iput v5, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-virtual {v3, v0, p0}, Lcom/zkmnext/gamespace/internal/xn0;->W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/yz5;->j:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg5;->a()Lcom/zkmnext/gamespace/internal/s61;

    move-result-object v0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/s61;->l:Lcom/zkmnext/gamespace/internal/bt;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v3, :cond_5

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/s61;->j:J

    const-wide v6, 0x100000000L

    cmp-long v3, v3, v6

    if-ltz v3, :cond_3

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    iput v5, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/s61;->a0(Lcom/zkmnext/gamespace/internal/ay0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/s61;->f0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ay0;->run()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/s61;->i0()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ay0;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    :cond_5
    move-object p0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    throw p0

    :cond_6
    :goto_3
    move-object p0, v1

    :goto_4
    if-eq p0, v1, :cond_7

    move-object p0, v2

    :cond_7
    return-object p0
.end method
