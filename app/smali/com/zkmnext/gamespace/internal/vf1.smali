.class public abstract Lcom/zkmnext/gamespace/internal/vf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;

.field public static i:Lcom/zkmnext/gamespace/internal/qu2;

.field public static j:Lcom/zkmnext/gamespace/internal/qu2;

.field public static k:Lcom/zkmnext/gamespace/internal/qu2;

.field public static l:Lcom/zkmnext/gamespace/internal/qu2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ue;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->c:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v3, p0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/ue;

    return-object v3
.end method

.method public static final B(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    sget-wide p0, Lcom/zkmnext/gamespace/internal/t11;->k:J

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    sget-wide p0, Lcom/zkmnext/gamespace/internal/t11;->j:J

    :goto_0
    return-wide p0
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/i53;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final D(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string v0, "Mouse "

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Mouse forward"

    goto :goto_0

    :cond_1
    const-string p0, "Mouse back"

    goto :goto_0

    :cond_2
    const-string p0, "MMB"

    goto :goto_0

    :cond_3
    const-string p0, "RMB"

    goto :goto_0

    :cond_4
    const-string p0, "LMB"

    :goto_0
    return-object p0
.end method

.method public static E(DI)Ljava/lang/String;
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-ltz v2, :cond_2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    if-ge v4, p2, :cond_0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    mul-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v5

    rem-double v2, p0, v2

    cmpg-double p2, v2, v0

    if-nez p2, :cond_1

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static F(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;)Z
    .locals 13

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_intro_guard"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    const-string v4, "active_pkg"

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "active_at"

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sub-long v9, v2, v9

    cmp-long v0, v7, v9

    if-gtz v0, :cond_0

    const-wide/32 v11, 0x1499701

    cmp-long v0, v9, v11

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v9, "left:"

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-lez v11, :cond_1

    sub-long v9, v2, v9

    cmp-long v7, v7, v9

    if-gtz v7, :cond_1

    const-wide/32 v7, 0x927c1

    cmp-long v7, v9, v7

    if-gez v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v0, :cond_2

    if-nez v7, :cond_2

    move v1, v6

    :cond_2
    return v1
.end method

.method public static final G(Lcom/zkmnext/gamespace/internal/ac2;)J
    .locals 5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v1, v3, v4, v3}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v4, v1, p0, v3}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final H([Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final I(JJ)J
    .locals 8

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/w11;->j:Lcom/zkmnext/gamespace/internal/w11;

    if-gez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/w11;->k:Lcom/zkmnext/gamespace/internal/w11;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_0

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    div-long v6, p2, v0

    sub-long/2addr v4, v6

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/e10;->V(JLcom/zkmnext/gamespace/internal/w11;)J

    move-result-wide p2

    invoke-static {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/e10;->V(JLcom/zkmnext/gamespace/internal/w11;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/t11;->b(JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vf1;->B(J)J

    move-result-wide p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const/4 p2, 0x1

    shr-long v0, p0, p2

    neg-long v0, v0

    long-to-int p0, p0

    and-int/2addr p0, p2

    shl-long/2addr v0, p2

    int-to-long p0, p0

    add-long/2addr p0, v0

    sget-boolean p2, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/e10;->V(JLcom/zkmnext/gamespace/internal/w11;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static J(Landroid/content/Context;Lorg/json/JSONObject;Z)Lcom/zkmnext/gamespace/internal/m34;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jq1;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".jsonl"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_5

    if-eqz p2, :cond_0

    const-string v1, "csv"

    goto :goto_0

    :cond_0
    const-string v1, "json"

    :goto_0
    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/vf1;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v4, "text/csv"

    goto :goto_1

    :cond_1
    const-string v4, "application/json"

    :goto_1
    const-string v5, "mime_type"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/GameSpace-FPS"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "relative_path"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "is_pending"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Ljava/io/OutputStreamWriter;

    sget-object v8, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedWriter;

    const/16 v8, 0x2000

    invoke-direct {v6, v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/vf1;->P(Ljava/io/File;Ljava/io/BufferedWriter;)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v0, v6}, Lcom/zkmnext/gamespace/internal/vf1;->Q(Lorg/json/JSONObject;Ljava/io/File;Ljava/io/BufferedWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v3, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string p0, "Download/GameSpace-FPS/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot open the new file for writing."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0, v4, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw p1

    :cond_4
    const-string p0, "Cannot create a file in Downloads."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p0, "This recording has no samples to export."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    return-object v2
.end method

.method public static K(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "Shell access is unavailable."

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "getevent -lp 2>&1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getevent scan failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "add device\\s+\\d+:\\s*(/dev/input/event\\d+)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r75;->c:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v8, v5

    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v8, v2, :cond_5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5, v10}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v11

    if-eqz v11, :cond_3

    if-eqz v7, :cond_2

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v5

    :goto_2
    if-ge v2, v0, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "name:"

    invoke-static {v8, v11, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :cond_8
    check-cast v7, Ljava/lang/String;

    const/16 v4, 0x3a

    if-eqz v7, :cond_9

    invoke-static {v7, v4, v7}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    new-array v8, v9, [C

    const/16 v11, 0x22

    aput-char v11, v8, v5

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v12

    :cond_a
    const-string v8, "ABS_MT_POSITION_X"

    invoke-static {v3, v8, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    const-string v14, "ABS_MT_POSITION_Y"

    if-eqz v11, :cond_b

    invoke-static {v3, v14, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_b

    move v11, v9

    goto :goto_4

    :cond_b
    move v11, v5

    :goto_4
    sget-object v15, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    const-string v15, "EV_KEY"

    invoke-static {v3, v15, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_c

    const-string v15, "KEY_"

    invoke-static {v3, v15, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_c

    const-string v15, "BTN_"

    invoke-static {v3, v15, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_c

    const-string v15, "\\bKEY\\s*\\(0001\\)"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-nez v15, :cond_c

    move v15, v5

    goto :goto_5

    :cond_c
    move v15, v9

    :goto_5
    if-nez v11, :cond_d

    if-nez v15, :cond_d

    move/from16 v22, v0

    move/from16 v21, v9

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_d
    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/vf1;->L(Ljava/lang/String;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v8

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/vf1;->L(Ljava/lang/String;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v13

    move v14, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/mw2;

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v19

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v8, v3}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    move v3, v5

    :goto_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/internal/s74;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v3

    move/from16 v21, v9

    const-string v9, "KEY"

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_e
    move/from16 v21, v9

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v13, ""

    const/4 v3, 0x0

    :cond_f
    :goto_7
    if-eqz v3, :cond_12

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v13, "\\s+"

    invoke-direct {v9, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v9, v5, v13}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move/from16 v22, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/s74;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v0, v22

    goto :goto_8

    :cond_11
    move/from16 v22, v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v0, :cond_13

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move/from16 v22, v0

    :cond_13
    move/from16 v9, v21

    move/from16 v0, v22

    const/16 v4, 0x3a

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_14
    move/from16 v22, v0

    move-object/from16 v20, v6

    move-object v13, v7

    move/from16 v21, v9

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/mw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/util/LinkedHashSet;)V

    :goto_a
    if-eqz v11, :cond_15

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move/from16 v9, v21

    move/from16 v0, v22

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "No input devices exposed to getevent."

    goto :goto_b

    :cond_17
    new-instance v14, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v0, 0x16

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    const/16 v15, 0x1e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v10, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final L(Ljava/lang/String;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/lang/String;

    const/16 p0, 0xfff

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p1, "min (-?\\d+)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    const-string v4, "max (-?\\d+)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr p1, v3

    if-lt p0, p1, :cond_5

    move p1, p0

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v0
.end method

.method public static M(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_cube_usage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "n_"

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/t60;

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "t_"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-interface {p0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-direct {v5, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/t60;-><init>(IJ)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final N([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/g0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/ro2;Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/to2;->d(Lcom/zkmnext/gamespace/internal/ro2;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    if-eqz p1, :cond_3

    instance-of p1, v0, Lcom/zkmnext/gamespace/internal/en;

    const/16 v1, 0xe

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/en;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-static {p1, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p1

    :cond_1
    if-nez p1, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/en;-><init>(Ljava/lang/Object;B)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ro2;->l1(Lcom/zkmnext/gamespace/internal/z00;)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lcom/zkmnext/gamespace/internal/ii4;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ii4;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/ii4;->i:B

    invoke-static {p1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p1

    :cond_4
    if-nez p1, :cond_7

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/ii4;->q:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/ii4;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ii4;-><init>(Lcom/zkmnext/gamespace/internal/ro2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/ii4;->q:Z

    :cond_5
    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii4;

    if-eqz v0, :cond_7

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/ii4;->i:B

    invoke-static {p1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ro2;->l1(Lcom/zkmnext/gamespace/internal/z00;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/aj4;

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    check-cast p1, Lcom/zkmnext/gamespace/internal/aj4;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    invoke-static {p1, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_9
    if-nez v0, :cond_a

    new-instance p1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ro2;->l1(Lcom/zkmnext/gamespace/internal/z00;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public static P(Ljava/io/File;Ljava/io/BufferedWriter;)V
    .locals 4

    const-string v0, "t_s,fps,temp_c,power_w,cpu_load_pct,cpu_mhz,gpu_load_pct,gpu_mhz,battery_pct,gpu_estimated,source"

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vf1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static Q(Lorg/json/JSONObject;Ljava/io/File;Ljava/io/BufferedWriter;)V
    .locals 4

    const-string v0, "{\"meta\":"

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string v0, ",\"samples\":[\n"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    sget-object p0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v3, v2

    :try_start_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v2, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_1

    if-lez v0, :cond_0

    const-string v2, ",\n"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const-string p0, "\n]}\n"

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/fd2;Lcom/zkmnext/gamespace/internal/bd2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, 0x6e867e2e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v9, v2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    and-int/lit16 v4, v9, 0xc00

    move-wide/from16 v12, p3

    if-nez v4, :cond_0

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_0
    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x2000

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x10000

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    const v4, 0x12493

    and-int/2addr v4, v1

    const v5, 0x12492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_1

    move v4, v10

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v4, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/lv1;

    move-object/from16 v5, p7

    invoke-direct {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object/from16 v5, p7

    :goto_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v8, v10, v1, v0, v8}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v1

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    if-ne v3, v4, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v15, 0xb

    invoke-direct {v3, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v3, v0, v15}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v10, v11, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v15

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v18, 0x0

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v14

    move-object v14, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/k92;

    move-object/from16 v18, p0

    move-object/from16 v11, p1

    move-object v14, v1

    move-object/from16 v16, v2

    move-object v15, v6

    move-object/from16 v17, v7

    const/4 v1, 0x1

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/k92;-><init>(Lcom/zkmnext/gamespace/internal/bd2;JLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fd2;)V

    const v2, 0x44916bea

    invoke-static {v2, v1, v10, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/t92;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/l92;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l92;-><init>(Lcom/zkmnext/gamespace/internal/fd2;Lcom/zkmnext/gamespace/internal/bd2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, -0x36d09bd

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v8, v3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_0

    move-wide/from16 v4, p2

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x400

    shl-int/2addr v9, v6

    or-int/2addr v2, v9

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    move v9, v11

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v9, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v10, 0xf

    move-object/from16 v13, p6

    invoke-direct {v2, v13, v10}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v13, p6

    :goto_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v11, v12, v2, v0, v11}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v14, v15, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v14

    :cond_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v17, 0x0

    const/16 v19, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_4

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/i92;

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/i92;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v2, -0x481496f9

    invoke-static {v2, v12, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3, v12}, Lcom/zkmnext/gamespace/internal/t92;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/j92;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j92;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final c(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v5, p5

    move/from16 v8, p8

    const v0, -0x67de956a

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p7

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p0, v1

    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_0
    move-wide/from16 v10, p2

    invoke-virtual {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    if-eqz p1, :cond_1

    or-int/lit16 v1, v1, 0xc00

    goto :goto_0

    :cond_1
    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x400

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :goto_0
    move-object/from16 v4, p4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x2000

    shl-int/2addr v2, v0

    or-int v12, v1, v2

    and-int/lit16 v0, v12, 0x2493

    const/16 v1, 0x2492

    const/4 v13, 0x0

    const/16 v21, 0x1

    if-eq v0, v1, :cond_2

    move/from16 v0, v21

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_2

    :cond_3
    move-object/from16 v0, p6

    :goto_2
    const/16 v15, 0x32

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    shr-int/lit8 v2, v12, 0x9

    and-int/lit8 v2, v2, 0x6

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v3, v12, 0x3

    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    or-int/2addr v6, v2

    const/16 v7, 0xc

    const v2, 0x3f866666    # 1.05f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v25, v0

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v8, :cond_4

    move-wide v1, v10

    goto :goto_3

    :cond_4
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    const-wide v0, 0xff101114L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    goto :goto_5

    :cond_6
    sget-wide v2, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    :goto_5
    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const v4, 0x186000

    and-int/lit8 v22, v12, 0x6

    or-int v22, v22, v4

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v4, v0

    const/4 v1, 0x0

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

    move-object/from16 v21, p5

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v25, p6

    :goto_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/m92;

    move/from16 v7, p0

    move/from16 v8, p1

    move-wide/from16 v3, p2

    move-object/from16 v6, p4

    move-object/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/m92;-><init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v1, -0x64e8d649

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, p5, v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_0

    move v5, v13

    goto :goto_0

    :cond_0
    move v5, v11

    :goto_0
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v2, :cond_1

    const-wide v6, 0xffae252dL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_1
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v5, v6, v7, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v2, :cond_2

    sget-wide v6, Lcom/zkmnext/gamespace/internal/tr0;->a:J

    goto :goto_2

    :cond_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    :goto_2
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v10, 0x3e

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit8 v4, v4, 0x6

    or-int/lit16 v4, v4, 0x61b0

    const/16 v27, 0x6000

    const v28, 0x3bfe8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v25

    move-object/from16 v25, v0

    move/from16 v0, v26

    move/from16 v26, v4

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v1, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/iv;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/iv;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final e(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 45

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xfb71905

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v2, p5, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v31, 0x10

    move-wide/from16 v8, p1

    if-nez v0, :cond_1

    invoke-virtual {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    shl-int v0, v31, v0

    or-int/2addr v2, v0

    :cond_1
    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x80

    shl-int/2addr v3, v0

    or-int v10, v2, v3

    and-int/lit16 v0, v10, 0x93

    const/16 v2, 0x92

    const/4 v12, 0x0

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v15, :cond_3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    shl-int/lit8 v17, v10, 0x3

    and-int/lit8 v5, v17, 0x30

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, v7

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s00;->L(Landroid/content/Context;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    move-object v1, v0

    move-object v0, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hd2;->b(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_5

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x0

    if-ne v4, v15, :cond_6

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v4

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x1

    check-cast v7, Ljava/util/Map;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    new-instance v7, Lcom/zkmnext/gamespace/internal/t4;

    invoke-direct {v7, v12}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_9

    if-eq v0, v15, :cond_9

    move-object/from16 v14, p4

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/n2;

    move-object v2, v1

    const/4 v1, 0x6

    move-object/from16 v16, v5

    move-object v5, v3

    move-object v3, v14

    move-object/from16 v14, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v1, v2

    move-object/from16 v22, v4

    move-object v3, v5

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v0, v14}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v42

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fd2;

    if-nez v0, :cond_a

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    move/from16 v0, v19

    goto :goto_3

    :cond_a
    move v0, v12

    :goto_3
    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    and-int/lit16 v4, v10, 0x180

    const/16 v5, 0x100

    if-ne v4, v5, :cond_b

    move/from16 v7, v19

    goto :goto_4

    :cond_b
    move v7, v12

    :goto_4
    or-int/2addr v2, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_c

    if-eq v7, v15, :cond_c

    move-object/from16 v2, v16

    goto :goto_5

    :cond_c
    new-instance v7, Lcom/zkmnext/gamespace/internal/h92;

    move-object/from16 v2, v16

    invoke-direct {v7, v11, v13, v2, v12}, Lcom/zkmnext/gamespace/internal/h92;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v12, v12, v7, v14, v0}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_d

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v7

    :cond_d
    check-cast v7, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v0

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_f

    new-instance v5, Lcom/zkmnext/gamespace/internal/id2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v40, v0

    const/16 v0, 0x9

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v41, v2

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v26, v0

    const/16 v0, 0xb

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v27, v2

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v28, v0

    const/16 v0, 0xd

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v30, v2

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v31, v0

    const/16 v0, 0x10

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v18, v2

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v32, v0

    const/16 v0, 0xe

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    move-object/from16 v34, v2

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/b62;

    move-object/from16 v35, v0

    const/16 v0, 0xd

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/b62;

    move-object/from16 v29, v2

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb2;

    move-object/from16 v36, v0

    const/16 v0, 0x9

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb2;

    move-object/from16 v38, v2

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    const/16 v37, 0x0

    move-object/from16 v39, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v18

    invoke-direct/range {v24 .. v39}, Lcom/zkmnext/gamespace/internal/id2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move-object/from16 v40, v0

    move-object/from16 v41, v2

    :goto_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/id2;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_10

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v24, 0xff1a1c24L

    move-object v12, v1

    move-object/from16 v26, v2

    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move-object/from16 v24, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xff07080cL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move/from16 v43, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/32 v32, 0x7f800000

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v1, v27

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v27

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_12

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v0

    :cond_12
    move-object/from16 v28, v0

    check-cast v28, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v32, v0

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v33, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v27, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_14

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/n92;

    move-object v1, v6

    move-object v6, v5

    move-wide v4, v8

    move-object v9, v1

    move-object/from16 v1, p0

    move/from16 v16, v10

    move-object v14, v12

    move-object/from16 v44, v15

    move-object/from16 v3, v18

    move-object/from16 v10, v24

    move-object/from16 v2, v26

    move-object/from16 v8, v40

    move-object/from16 v15, v41

    move v12, v11

    move-object/from16 v11, v21

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/n92;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JLcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v12, v14

    const v1, 0x5955fac9

    move-object/from16 v4, p4

    const/4 v13, 0x1

    invoke-static {v1, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v0, v4, v1, v13}, Lcom/zkmnext/gamespace/internal/t92;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fd2;

    if-nez v0, :cond_15

    const v0, -0x178ab740

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v7, v4

    move-object/from16 v15, v44

    goto/16 :goto_9

    :cond_15
    const/4 v14, 0x0

    const v1, -0x178ab73f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bd2;

    if-nez v1, :cond_16

    new-instance v1, Lcom/zkmnext/gamespace/internal/bd2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fd2;->k:Lcom/zkmnext/gamespace/internal/cd2;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/bd2;-><init>(Lcom/zkmnext/gamespace/internal/cd2;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v44

    if-nez v3, :cond_17

    if-eq v5, v15, :cond_17

    const/4 v3, 0x6

    goto :goto_8

    :cond_17
    new-instance v5, Lcom/zkmnext/gamespace/internal/jv1;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v10, v11, v3}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    move-object/from16 v7, v42

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_18

    if-ne v8, v15, :cond_19

    :cond_18
    new-instance v8, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v23, 0x13

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1a

    new-instance v7, Lcom/zkmnext/gamespace/internal/n52;

    const/16 v8, 0x19

    invoke-direct {v7, v11, v8}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v3, v16, 0x6

    and-int/lit16 v9, v3, 0xc00

    const/high16 v8, 0x180000

    or-int/2addr v9, v8

    move-object v8, v4

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vf1;->a(Lcom/zkmnext/gamespace/internal/fd2;Lcom/zkmnext/gamespace/internal/bd2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v7, v8

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x3a90a2e9

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Save changes?"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Your new card pictures are not saved yet."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v43

    const/16 v11, 0x100

    if-ne v9, v11, :cond_1b

    move v1, v13

    goto :goto_a

    :cond_1b
    move v1, v14

    :goto_a
    or-int/2addr v1, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-eq v0, v15, :cond_1c

    move-object/from16 v10, p3

    move-object/from16 v2, v41

    goto :goto_b

    :cond_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/g92;

    const/4 v5, 0x0

    move-object/from16 v2, p3

    move-object v3, v10

    move-object v1, v12

    move-object/from16 v4, v41

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g92;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v10, v2

    move-object v2, v4

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    if-ne v9, v11, :cond_1d

    move v11, v13

    goto :goto_c

    :cond_1d
    move v11, v14

    :goto_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1e

    if-ne v5, v15, :cond_1f

    :cond_1e
    new-instance v5, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v1, 0xb

    invoke-direct {v5, v10, v2, v1}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    new-instance v0, Lcom/zkmnext/gamespace/internal/n52;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v1, 0x30000

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    or-int/2addr v2, v1

    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v8

    move v8, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vf1;->b(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v4, v7

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_21
    move-object/from16 v10, p3

    move-object v4, v7

    const v0, -0x177edbe9

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_22
    move-object v10, v13

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja1;

    const/4 v1, 0x1

    move-object/from16 v5, p0

    move-wide/from16 v3, p1

    move/from16 v2, p5

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ja1;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_23
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-wide v2, p1

    move-object/from16 v10, p7

    move/from16 v0, p8

    const v1, 0x3ed4477e

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    or-int/lit8 v1, v0, 0x6

    invoke-virtual {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v5, 0x10

    shl-int v4, v5, v4

    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x2c80

    and-int/lit8 v4, v1, 0x11

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/high16 v1, 0x30000

    if-eq v0, v1, :cond_1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v0, p0

    move-wide/from16 v4, p3

    move-object/from16 v12, p5

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac0;->a(Lcom/zkmnext/gamespace/internal/zb0;J)J

    move-result-wide v4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->P(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object p0

    sget v0, Lcom/zkmnext/gamespace/internal/em5;->c:I

    or-int/lit8 v0, v0, 0x20

    new-instance v12, Lcom/zkmnext/gamespace/internal/qa3;

    invoke-direct {v12, p0, v0}, Lcom/zkmnext/gamespace/internal/qa3;-><init>(Lcom/zkmnext/gamespace/internal/ru5;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/vr3;

    const/4 v1, 0x3

    move-object/from16 v13, p6

    invoke-direct {p0, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x4907fb83

    invoke-static {v1, v6, p0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x62

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v13, p6

    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v0, p0

    move-wide/from16 v4, p3

    move-object/from16 v12, p5

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xj3;

    const/4 v8, 0x1

    move-wide v2, p1

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/xj3;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/qm4;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/aq2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v5, p1

    move-object/from16 v7, p6

    move-object/from16 v0, p9

    move/from16 v11, p10

    const v2, 0x3a128822

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v11, 0x6

    const/16 v31, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v31, v2

    or-int/2addr v2, v11

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v3, v11, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_2

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v3, v11, 0xc00

    move-object/from16 v9, p3

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_3
    const v3, 0x36000

    or-int/2addr v2, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v11

    if-nez v3, :cond_4

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x80000

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_4
    const/high16 v3, 0xc00000

    or-int/2addr v3, v2

    const/high16 v4, 0x6000000

    and-int/2addr v4, v11

    if-nez v4, :cond_5

    const/high16 v3, 0x2c00000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0x30000000

    or-int/2addr v3, v2

    const v2, 0x2080493

    and-int/2addr v2, v3

    const v4, 0x2080492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v4, :cond_6

    move v2, v14

    goto :goto_1

    :cond_6
    move v2, v13

    :goto_1
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, v11, 0x1

    const v32, -0xe000001

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v32, v3, v32

    move-object/from16 v16, p4

    move/from16 v5, p5

    move/from16 v8, p7

    move-object/from16 v4, p8

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/zb0;->h0:Lcom/zkmnext/gamespace/internal/aq2;

    if-nez v15, :cond_8

    new-instance v15, Lcom/zkmnext/gamespace/internal/aq2;

    const/16 v6, 0xe

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v22

    const/16 v6, 0x1e

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v28

    const/16 v6, 0x1f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v20

    const/16 v6, 0x12

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v24

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v26

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    const/16 v30, 0x1

    invoke-direct/range {v15 .. v30}, Lcom/zkmnext/gamespace/internal/aq2;-><init>(JJJJJJJB)V

    move-object v4, v15

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/zb0;->h0:Lcom/zkmnext/gamespace/internal/aq2;

    goto :goto_2

    :cond_8
    move-object v4, v15

    :goto_2
    and-int v32, v3, v32

    sget-object v16, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move v5, v14

    move v8, v5

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v2, -0xd68da27

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v10, :cond_9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v15

    :cond_9
    check-cast v15, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/ys3;

    move-object v3, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ys3;-><init>(Lcom/zkmnext/gamespace/internal/aq2;ZZLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/lh0;)V

    move-object v4, v6

    move v9, v8

    move v6, v5

    const v5, -0x34406c44    # -2.5110392E7f

    invoke-static {v5, v14, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v20

    if-nez p6, :cond_a

    const v2, -0xd5adb7a

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v19, 0x0

    goto :goto_4

    :cond_a
    const v2, -0xd5adb79

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/n42;

    const/4 v8, 0x2

    move/from16 v5, p1

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/n42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    const v4, 0x2fd0b9ce

    invoke-static {v4, v14, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v19

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b

    invoke-static {v13}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v7, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v4, 0x4

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/4 v5, 0x0

    move-object v13, v2

    move-object v8, v12

    move-object v4, v15

    move-object/from16 v2, v16

    move-object v12, v3

    move/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ot0;->S(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v22, v2

    move/from16 v17, v6

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v5, v2, v14}, Lcom/zkmnext/gamespace/internal/zy4;->b(Lcom/zkmnext/gamespace/internal/um3;FI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/qm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    new-instance v5, Lcom/zkmnext/gamespace/internal/bj2;

    const/4 v6, 0x5

    invoke-direct {v5, v13, v6}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_d

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    move v5, v3

    goto :goto_6

    :cond_e
    move v5, v2

    :goto_6
    const/4 v15, 0x3

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v7, v0, v8}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v5

    if-nez p1, :cond_f

    move v3, v2

    :cond_f
    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v2

    invoke-static {v3, v2, v0, v8}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v10, :cond_11

    :cond_10
    new-instance v7, Lcom/zkmnext/gamespace/internal/wo3;

    const/4 v15, 0x3

    invoke-direct {v7, v3, v13, v15}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_12

    if-ne v6, v10, :cond_13

    :cond_12
    new-instance v6, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v6, :cond_14

    iget-byte v3, v6, Lcom/zkmnext/gamespace/internal/ip;->i:B

    const/16 v4, 0x14

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/us3;

    const/4 v8, 0x0

    invoke-direct {v3, v6, v8}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    const v4, -0x7c1b956b

    invoke-static {v4, v14, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/vr3;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v12, v6}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x2fa7c59b

    invoke-static {v6, v14, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v10, :cond_16

    :cond_15
    new-instance v7, Lcom/zkmnext/gamespace/internal/fs0;

    const/4 v6, 0x6

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_17

    if-ne v8, v10, :cond_18

    :cond_17
    new-instance v8, Lcom/zkmnext/gamespace/internal/fs0;

    const/4 v5, 0x7

    invoke-direct {v8, v2, v5}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v15, v32, 0x9

    const v2, 0xe000

    and-int/2addr v15, v2

    or-int/lit16 v10, v15, 0x1b6

    move-object v2, v3

    move-object v3, v4

    move v6, v9

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object v9, v0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/vf1;->h(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v8, v6

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_19
    move-object v9, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v22, p4

    move/from16 v17, p5

    move/from16 v8, p7

    move-object/from16 v12, p8

    :goto_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs3;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move v10, v11

    move-object v9, v12

    move/from16 v6, v17

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/vs3;-><init>(Lcom/zkmnext/gamespace/internal/qm4;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/aq2;I)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v9, -0x3cc4f656

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x2

    if-nez v9, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v10, v9

    or-int/2addr v9, v8

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x10

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_1
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_2
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_4
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_5
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_6

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_6
    const v11, 0x92493

    and-int/2addr v11, v9

    const v12, 0x92492

    if-eq v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    :goto_1
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_14

    new-instance v11, Lcom/zkmnext/gamespace/internal/d2;

    invoke-direct {v11, v10}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x380000

    and-int/2addr v12, v9

    const/high16 v15, 0x100000

    if-ne v12, v15, :cond_8

    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    :goto_2
    and-int/lit16 v15, v9, 0x1c00

    const/16 v14, 0x800

    if-ne v15, v14, :cond_9

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    or-int/2addr v12, v14

    const v14, 0xe000

    and-int/2addr v14, v9

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_a

    const/16 v16, 0x1

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    :goto_4
    or-int v12, v12, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v12, :cond_b

    if-ne v15, v13, :cond_c

    :cond_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/zs3;

    invoke-direct {v15, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/zs3;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Z)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_d

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v17, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v11, v17, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v11, v17, 0x3

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v0, v11}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "icon"

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v5, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    if-eqz p3, :cond_13

    const v1, -0x275dfe19

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "label"

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v2, 0x4000

    if-ne v14, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    const/high16 v3, 0x70000

    and-int v3, v17, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_10

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    or-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-eq v3, v13, :cond_11

    move/from16 v2, p4

    move-object/from16 v4, p5

    goto :goto_9

    :cond_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/mw1;

    move/from16 v2, p4

    move-object/from16 v4, p5

    const/4 v10, 0x1

    invoke-direct {v3, v10, v4, v2}, Lcom/zkmnext/gamespace/internal/mw1;-><init>(BLcom/zkmnext/gamespace/internal/xs1;Z)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v3, v18

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v9, v17, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p3

    invoke-virtual {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_13
    move-object/from16 v6, p3

    move/from16 v2, p4

    move-object/from16 v4, p5

    const/4 v10, 0x1

    const/4 v14, 0x0

    const v3, -0x2759db7f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_14
    move-object v4, v2

    move v2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/xt2;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v3, v2

    move-object v2, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/xt2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final i(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 16

    move-wide/from16 v1, p1

    move-object/from16 v5, p3

    const v0, 0x4fd61b0e    # 7.1841946E9f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    shl-int v0, v10, v0

    or-int v0, p0, v0

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int v11, v0, v4

    and-int/lit8 v0, v11, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v3, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v14, :cond_1

    invoke-static {v12}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    shl-int/lit8 v8, v11, 0x3

    const/16 v15, 0x30

    and-int/2addr v8, v15

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/s00;->L(Landroid/content/Context;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v6, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/vq;

    const/4 v1, 0x6

    move-object v4, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3c9652ea

    invoke-static {v1, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v7, v15, v13}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d442555

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ra1;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v2, 0x1c

    invoke-direct {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4

    new-instance v4, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v2, 0x13

    invoke-direct {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0xd80

    and-int/2addr v11, v15

    or-int/2addr v6, v11

    move-wide/from16 v1, p1

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vb4;->f(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    move-wide/from16 v1, p1

    move-object v5, v7

    const v0, -0x5b3f282c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/ke0;

    move-object/from16 v4, p4

    invoke-direct {v3, v4, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ke0;-><init>(Ljava/util/List;JB)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final j(IJLcom/zkmnext/gamespace/internal/ac2;ZZ)V
    .locals 28

    move-wide/from16 v0, p1

    move-object/from16 v7, p3

    move/from16 v10, p5

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    const v11, -0xf0847fd

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x10

    shl-int/2addr v12, v11

    or-int v11, p0, v12

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    const/16 v13, 0x80

    shl-int/2addr v13, v12

    or-int/2addr v11, v13

    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    const/16 v13, 0x400

    shl-int/2addr v13, v12

    or-int/2addr v11, v13

    and-int/lit16 v12, v11, 0x491

    const/16 v13, 0x490

    const/16 v27, 0x1

    if-eq v12, v13, :cond_0

    move/from16 v12, v27

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/high16 v15, 0x40c00000    # 6.0f

    if-eqz p4, :cond_3

    const v13, -0x54afa5da

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v11, v9}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v12, 0x32

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v8, v9, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v12, v9, v7, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v4, v7, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-wide v12, 0xff101114L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz v10, :cond_2

    const-string v2, "Picture"

    goto :goto_2

    :cond_2
    const-string v2, "Add picture"

    :goto_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move-wide v6, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const v24, 0x186180

    move/from16 v1, v23

    const/4 v0, 0x1

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_4

    :cond_3
    const v10, -0x54a783c4

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v13, 0x3ee66666    # 0.45f

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static {v10, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v7, v10}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v11, v9}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v2, v7, v4, v7, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v18

    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/mx1;

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v10, p5

    invoke-direct {v1, v2, v3, v4, v10}, Lcom/zkmnext/gamespace/internal/mx1;-><init>(JZZ)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final k(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-wide/from16 v2, p0

    move-object/from16 v5, p4

    const v0, -0x5168d5e6

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p5, v1

    move-object/from16 v8, p2

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x80

    shl-int/2addr v4, v1

    or-int v10, v0, v4

    and-int/lit16 v0, v10, 0x93

    const/16 v1, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v1, :cond_1

    invoke-static {v11}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    const-string v0, "gen_screen_saver"

    const/16 v4, 0x36

    invoke-static {v4, v5, v0, v11}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v14

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v0, v6, v12, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v0, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 p5, v15

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_2

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "DISPLAY"

    const-string v4, "ENHANCED COLOR"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/bj2;

    invoke-direct {v4, v13, v11}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x180

    or-int/lit16 v1, v1, 0xc06

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->q(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    move-object v7, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v12, :cond_4

    const v0, -0x60c3d3c3

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v10, v10, 0x6

    invoke-static {v2, v3, v7, v10}, Lcom/zkmnext/gamespace/internal/uq2;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x60c3cb18

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vq;

    const/4 v1, 0x5

    move-object v4, v8

    move-object v5, v9

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x32cfae48

    invoke-static {v1, v12, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, v7, v2, v12}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    move-object v7, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yi2;

    const/4 v5, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yi2;-><init>(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/i73;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p5, v2

    invoke-virtual {p4, p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_1

    move-object p5, p1

    check-cast p5, Lcom/zkmnext/gamespace/internal/fn4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p2, p0, p3}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3a785bde

    invoke-static {v1, v2, v0, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-interface {p5, p3, v0, p4, v1}, Lcom/zkmnext/gamespace/internal/fn4;->b(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/16 v1, 0x9

    move-object v3, p0

    move-object v4, p1

    move v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 38

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v0, p8

    move-object/from16 v13, p9

    move/from16 v1, p10

    const v2, 0x56526138

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    shl-int/2addr v8, v3

    or-int v3, v1, v8

    move-object/from16 v8, p1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v3, v10

    move-object/from16 v9, p2

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x80

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_0

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    :cond_0
    invoke-virtual {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    if-eqz p11, :cond_1

    const/high16 v10, 0x180000

    or-int/2addr v3, v10

    move-object/from16 v10, p7

    goto :goto_0

    :cond_1
    move-object/from16 v10, p7

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    :goto_0
    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x400000

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    const v11, 0x492493

    and-int/2addr v11, v3

    const v12, 0x492492

    if-eq v11, v12, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v20, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p11, :cond_3

    move-object/from16 v10, v20

    :cond_3
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    and-int/lit16 v12, v3, 0x6000

    const/16 v14, 0x4000

    if-ne v12, v14, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    const/high16 v14, 0xc00000

    and-int/2addr v14, v3

    const/high16 v15, 0x800000

    if-ne v14, v15, :cond_5

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    or-int/2addr v12, v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_6

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v12, :cond_7

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/mm0;

    const/4 v12, 0x3

    invoke-direct {v14, v12, v0, v5}, Lcom/zkmnext/gamespace/internal/mm0;-><init>(BLcom/zkmnext/gamespace/internal/xs1;Z)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v14

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0x180

    const/16 v15, 0xc

    move-object/from16 v33, v10

    const v10, 0x3f828f5c    # 1.02f

    const/4 v11, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    if-eqz v4, :cond_8

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    goto :goto_4

    :cond_8
    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    :goto_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    if-eqz v4, :cond_9

    move-wide v9, v6

    goto :goto_5

    :cond_9
    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_5
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v8, v0, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v11, v9, v13, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v11, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_a

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v8, v12

    if-eqz v5, :cond_b

    sget-wide v11, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    goto :goto_7

    :cond_b
    sget-wide v11, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    :goto_7
    const/high16 v10, 0x41900000    # 18.0f

    move-object/from16 v18, v9

    move-object/from16 v9, v20

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    and-int/lit8 v1, v3, 0x6

    or-int/lit16 v1, v1, 0x1b0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object v4, v14

    move v14, v1

    move-object v1, v4

    move/from16 v34, v3

    move-object v3, v8

    move-object/from16 v4, v16

    move-object/from16 v7, v19

    move-object/from16 v5, v20

    const/high16 v6, 0x41200000    # 10.0f

    move-object v8, v2

    move-object/from16 v2, v18

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v5, v6, v13, v8, v9}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x0

    invoke-static {v10, v11, v13, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v1, v13, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v3, v13, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x3f19999a    # 0.6f

    if-eqz p4, :cond_d

    sget-wide v10, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    goto :goto_9

    :cond_d
    sget-wide v1, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_9
    const-wide/high16 v1, 0x4027000000000000L    # 11.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v1

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    shr-int/lit8 v3, v34, 0x3

    and-int/lit8 v30, v3, 0x6

    const v4, 0x186000

    or-int v30, v30, v4

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move v3, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v13

    move/from16 v35, v8

    move-object/from16 v8, p1

    move-wide/from16 v36, v1

    move/from16 v1, v35

    move v2, v12

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    if-nez p4, :cond_e

    move v1, v0

    :cond_e
    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    shr-int/lit8 v0, v34, 0x6

    and-int/lit8 v1, v0, 0x6

    or-int/lit16 v1, v1, 0x6000

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v8, p2

    move-object/from16 v29, p9

    move/from16 v30, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p3, :cond_f

    const v1, -0x60a77507

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit16 v0, v0, 0xc00

    or-int/lit16 v12, v0, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-wide/from16 v9, p5

    move-object/from16 v11, p9

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v11

    goto :goto_a

    :cond_f
    const v0, -0x60a635f2

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_a
    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v33, v10

    :goto_b
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/ym2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v8, v33

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ym2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 6

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/zk1;->a:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/tl;

    const/4 v0, 0x0

    const/16 v2, 0x8

    invoke-direct {v1, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/p70;

    const/4 v4, -0x2

    const/4 v5, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/p70;-><init>(Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ig1;->t(Lcom/zkmnext/gamespace/internal/uk1;I)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/xy1;->k:Lcom/zkmnext/gamespace/internal/xy1;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/qg4;FF)Z
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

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

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    const-string p0, "t"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    const/4 p0, 0x3

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v3

    const-string p0, "fps"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const/4 p0, 0x2

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v4

    const-string v5, "temp"

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6, p0}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "power"

    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7, p0}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cpu"

    invoke-virtual {v0, v7, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cpuMHz"

    invoke-virtual {v0, v8, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-static {v10, v11, p0}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v8

    const-string v10, "gpu"

    invoke-virtual {v0, v10, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-static {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v10

    const-string v11, "gpuMHz"

    invoke-virtual {v0, v11, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static {v11, v12, p0}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object p0

    const-string v11, "capacity"

    invoke-virtual {v0, v11, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/vf1;->E(DI)Ljava/lang/String;

    move-result-object v11

    const-string v1, "gpuEstimated"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v12, "true"

    goto :goto_1

    :cond_1
    const-string v12, "false"

    :goto_1
    const-string v1, "source"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_2

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "\"\""

    const-string v1, "\""

    invoke-static {v13, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    move-object v9, v10

    move-object v10, p0

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static q(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/vf1;->f:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    const/4 v0, 0x0

    const-string v1, "enabled"

    const-string v2, "zkm_dual_press"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->x(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->q(Landroid/content/Context;)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vf1;->r(Landroid/content/Context;)V

    return-void
.end method

.method public static r(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/zw;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    const-string p0, "zkm-backend-arm"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/h22;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v0

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->o0(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "label"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "pkg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "game"

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    const-string v1, "[^A-Za-z0-9._-]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x5f

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x28

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMdd-HHmmss"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "fps_"

    const-string v3, "."

    invoke-static {v0, v2, v1, p1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vf1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Favorite"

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

    const v1, 0x4155999a    # 13.35f

    const v2, 0x41a10a3d    # 20.13f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x3fd3d70a    # -2.69f

    const v10, -0x43dc28f6    # -0.01f

    const v5, -0x40bd70a4    # -0.76f

    const v6, 0x3f30a3d7    # 0.69f

    const v7, -0x4008f5c3    # -1.93f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x421eb852    # -0.11f

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x41047ae1    # 8.28f

    const v5, 0x40a9999a    # 5.3f

    const v6, 0x417451ec    # 15.27f

    const v7, 0x3fef5c29    # 1.87f

    const v8, 0x41428f5c    # 12.16f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x4015c28f    # 2.34f

    const v10, -0x3f76b852    # -4.29f

    const v5, 0x3d75c28f    # 0.06f

    const v6, -0x40266666    # -1.7f

    const v7, 0x3f6e147b    # 0.93f

    const v8, -0x3faae148    # -3.33f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40f51eb8    # 7.66f

    const v10, 0x3f8ccccd    # 1.1f

    const v5, 0x4028f5c3    # 2.64f

    const v6, -0x4019999a    # -1.8f

    const v7, 0x40bccccd    # 5.9f

    const v8, -0x408a3d71    # -0.96f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, -0x40733333    # -1.1f

    const v5, 0x3fe147ae    # 1.76f

    const v6, -0x3ffc28f6    # -2.06f

    const v7, 0x40a0a3d7    # 5.02f

    const v8, -0x3fc5c28f    # -2.91f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4015c28f    # 2.34f

    const v10, 0x408947ae    # 4.29f

    const v5, 0x3fb47ae1    # 1.41f

    const v6, 0x3f75c28f    # 0.96f

    const v7, 0x4011eb85    # 2.28f

    const v8, 0x4025c28f    # 2.59f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3ef73333    # -8.55f

    const v10, 0x413c28f6    # 11.76f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, 0x407851ec    # 3.88f

    const v7, -0x3faccccd    # -3.3f

    const v8, 0x40dfae14    # 6.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3db851ec    # 0.09f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/vf1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final u()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vf1;->c:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Flip"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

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

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/vf1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final v()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vf1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Folder"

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

    const v1, 0x412970a4    # 10.59f

    const v2, 0x4092e148    # 4.59f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x4112b852    # 9.17f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41235c29    # 10.21f

    const v6, 0x4086b852    # 4.21f

    const v7, 0x411b3333    # 9.7f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, -0x400147ae    # -1.99f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const v7, -0x400147ae    # -1.99f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x404b851f    # -1.41f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/vf1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final w()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vf1;->g:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.GpsFixed"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, -0x3ff28f5c    # -2.21f

    const/4 v6, 0x0

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fe51eb8    # 1.79f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x401ae148    # -1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x41a7851f    # 20.94f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x3f01eb85    # -7.94f

    const v10, -0x3f01eb85    # -7.94f

    const v5, -0x41147ae1    # -0.46f

    const v6, -0x3f7a8f5c    # -4.17f

    const v7, -0x3f8eb852    # -3.77f

    const v8, -0x3f10a3d7    # -7.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x4043d70a    # 3.06f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40da8f5c    # 6.83f

    const v6, 0x406147ae    # 3.52f

    const v7, 0x406147ae    # 3.52f

    const v8, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x40fe147b    # 7.94f

    const v10, 0x40fe147b    # 7.94f

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x408570a4    # 4.17f

    const v7, 0x407147ae    # 3.77f

    const v8, 0x40ef5c29    # 7.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x407851ec    # -1.06f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x40fe147b    # 7.94f

    const v10, -0x3f01eb85    # -7.94f

    const v5, 0x408570a4    # 4.17f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x40ef5c29    # 7.48f

    const v8, -0x3f8eb852    # -3.77f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x407851ec    # -1.06f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    const v5, -0x3f8851ec    # -3.87f

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x404851ec    # 3.13f

    const/high16 v2, -0x3f200000    # -7.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3fb7ae14    # -3.13f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/vf1;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final x()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 21

    sget-object v0, Lcom/zkmnext/gamespace/internal/vf1;->i:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.ManageAccounts"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x412ab852    # 10.67f

    const v2, 0x415051ec    # 13.02f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x41500000    # 13.0f

    const v13, 0x41273333    # 10.45f

    const v14, 0x415028f6    # 13.01f

    const v15, 0x4123ae14    # 10.23f

    const/high16 v16, 0x41500000    # 13.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v17, -0x3f2c7ae1    # -6.61f

    const v18, 0x3fe8f5c3    # 1.82f

    const v13, -0x3fe51eb8    # -2.42f

    const/4 v14, 0x0

    const v15, -0x3f6a3d71    # -4.68f

    const v16, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x418acccd    # 17.35f

    const v13, 0x4020a3d7    # 2.51f

    const v14, 0x417570a4    # 15.34f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x41828f5c    # 16.32f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x410428f6    # 8.26f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x41800000    # 16.0f

    const v13, 0x4127851f    # 10.47f

    const v14, 0x4196f5c3    # 18.87f

    const/high16 v15, 0x41200000    # 10.0f

    const v16, 0x418beb85    # 17.49f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v17, 0x412ab852    # 10.67f

    const v18, 0x415051ec    # 13.02f

    const/high16 v13, 0x41200000    # 10.0f

    const v14, 0x416ee148    # 14.93f

    const/high16 v15, 0x41240000    # 10.25f

    const v16, 0x415ee148    # 13.93f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x4

    const/high16 v5, -0x3f800000    # -4.0f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/16 v20, 0x1

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/high16 v13, -0x3f000000    # -8.0f

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41a60000    # 20.75f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x428a3d71    # -0.06f

    const v10, -0x40deb852    # -0.63f

    const/4 v5, 0x0

    const v6, -0x419eb852    # -0.22f

    const v7, -0x430a3d71    # -0.03f

    const v8, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40c51eb8    # -0.73f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3dcccccd    # 0.1f

    const v5, 0x3e3851ec    # 0.18f

    const v6, -0x41dc28f6    # -0.16f

    const v7, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x407d70a4    # -1.02f

    const v2, -0x40e8f5c3    # -0.59f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40e8f5c3    # -0.59f

    const v10, -0x419eb852    # -0.22f

    const v5, -0x420a3d71    # -0.12f

    const v6, -0x41a8f5c3    # -0.21f

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x41666666    # -0.3f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3eb851ec    # 0.36f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x40deb852    # -0.63f

    const v5, -0x415c28f6    # -0.32f

    const v6, -0x4175c28f    # -0.27f

    const v7, -0x40d1eb85    # -0.68f

    const v8, -0x410a3d71    # -0.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40747ae1    # -1.09f

    const v2, -0x419eb852    # -0.22f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x41051eb8    # -0.49f

    const v10, -0x41333333    # -0.4f

    const v5, -0x42b33333    # -0.05f

    const v6, -0x41947ae1    # -0.23f

    const/high16 v7, -0x41800000    # -0.25f

    const v8, -0x41333333    # -0.4f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4068f5c3    # -1.18f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, 0x3ecccccd    # 0.4f

    const v5, -0x418a3d71    # -0.24f

    const/4 v6, 0x0

    const v7, -0x411eb852    # -0.44f

    const v8, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f8b851f    # 1.09f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4075c28f    # -1.08f

    const v10, 0x3f2147ae    # 0.63f

    const v5, -0x41333333    # -0.4f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x40bd70a4    # -0.76f

    const v8, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4147ae14    # -0.36f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40e8f5c3    # -0.59f

    const v10, 0x3e6147ae    # 0.22f

    const v5, -0x41947ae1    # -0.23f

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f828f5c    # 1.02f

    const v2, -0x40e8f5c3    # -0.59f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f2147ae    # 0.63f

    const v5, -0x420a3d71    # -0.12f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f3ae148    # 0.73f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x428a3d71    # -0.06f

    const v5, -0x430a3d71    # -0.03f

    const v7, -0x428a3d71    # -0.06f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3d75c28f    # 0.06f

    const v2, 0x3f2147ae    # 0.63f

    const v5, 0x3cf5c28f    # 0.03f

    const v6, 0x3ed70a3d    # 0.42f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40a8f5c3    # -0.84f

    const v2, 0x3f3ae148    # 0.73f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x42333333    # -0.1f

    const v5, -0x41c7ae14    # -0.18f

    const v6, 0x3e23d70a    # 0.16f

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f170a3d    # 0.59f

    const v2, 0x3f828f5c    # 1.02f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, 0x3e6147ae    # 0.22f

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3e570a3d    # 0.21f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f87ae14    # 1.06f

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3f2147ae    # 0.63f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, 0x3e8a3d71    # 0.27f

    const v7, 0x3f2e147b    # 0.68f

    const v8, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const v2, 0x3f8b851f    # 1.09f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3ecccccd    # 0.4f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3e6b851f    # 0.23f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f970a3d    # 1.18f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, -0x41333333    # -0.4f

    const v5, 0x3e75c28f    # 0.24f

    const/4 v6, 0x0

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const v2, -0x40747ae1    # -1.09f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f8a3d71    # 1.08f

    const v10, -0x40deb852    # -0.63f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x41e66666    # -0.15f

    const v7, 0x3f428f5c    # 0.76f

    const v8, -0x4147ae14    # -0.36f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f87ae14    # 1.06f

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x419eb852    # -0.22f

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x435c28f6    # -0.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f170a3d    # 0.59f

    const v2, -0x407d70a4    # -1.02f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x42333333    # -0.1f

    const v10, -0x40deb852    # -0.63f

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x41a8f5c3    # -0.21f

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40a8f5c3    # -0.84f

    const v2, -0x40c51eb8    # -0.73f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41a60000    # 20.75f

    const/high16 v10, 0x41800000    # 16.0f

    const v5, 0x41a5c28f    # 20.72f

    const v6, 0x41835c29    # 16.42f

    const/high16 v7, 0x41a60000    # 20.75f

    const v8, 0x4181c28f    # 16.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const v2, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x4190cccd    # 18.1f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/vf1;->i:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final y(Landroid/view/KeyEvent;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    if-eqz p0, :cond_2

    const/16 v3, 0x8

    :cond_2
    or-int/2addr v0, v3

    return v0
.end method

.method public static final z()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vf1;->l:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.MusicNote"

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

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x4108cccd    # 8.55f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x3faae148    # -3.33f

    const v10, -0x415c28f6    # -0.32f

    const v5, -0x408f5c29    # -0.94f

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x3ff9999a    # -2.1f

    const/high16 v8, -0x40c00000    # -0.75f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3fd8f5c3    # -2.61f

    const v10, 0x40447ae1    # 3.07f

    const v5, -0x40547ae1    # -1.34f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, -0x3fe851ec    # -2.37f

    const v8, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4092e148    # 4.59f

    const v10, 0x4094cccd    # 4.65f

    const v5, -0x41147ae1    # -0.46f

    const v6, 0x402f5c29    # 2.74f

    const v7, 0x3fee147b    # 1.86f

    const v8, 0x40a28f5c    # 5.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40566666    # 3.35f

    const v10, -0x3f7ccccd    # -4.1f

    const v5, 0x3ffae148    # 1.96f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x40566666    # 3.35f

    const v8, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/vf1;->l:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method
