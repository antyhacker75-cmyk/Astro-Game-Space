.class public final Lcom/zkmnext/gamespace/internal/uh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/uh3;

.field public static final b:Lcom/zkmnext/gamespace/internal/z15;

.field public static final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final f:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final g:Lcom/zkmnext/gamespace/internal/fr3;

.field public static h:I

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/IdentityHashMap;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static final l:Ljava/util/HashMap;

.field public static m:J

.field public static final n:Ljava/util/HashMap;

.field public static final o:Ljava/util/IdentityHashMap;

.field public static final p:Ljava/lang/Object;

.field public static final q:Lcom/zkmnext/gamespace/internal/or3;

.field public static final r:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/uh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->b:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/uh3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ih3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ih3;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, -0x1

    sput v0, Lcom/zkmnext/gamespace/internal/uh3;->h:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x40

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->k:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->o:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->p:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->q:Lcom/zkmnext/gamespace/internal/or3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh3;->r:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mascot"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "active"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->k:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static c()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->b:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[a-z0-9][a-z0-9_-]{0,31}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uh3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "mascot"

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/io/File;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v4

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_4

    move-object v4, v7

    move-object v6, v8

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_8

    :cond_5
    :goto_2
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "active"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_8
    goto :goto_1

    :cond_9
    :goto_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "room"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->c()V

    :cond_b
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uh3;->b(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/th3;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/th3;-><init>(Ljava/io/File;B)V

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/ph3;->b(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;Lcom/zkmnext/gamespace/internal/th3;)[I

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v10, v1}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v10, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_0

    move-object v10, v3

    :cond_0
    check-cast v10, Lcom/zkmnext/gamespace/internal/ue;

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v3

    goto :goto_3

    :cond_2
    iget v2, p0, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-long v2, v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v4, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/uh3;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    sget-wide v6, Lcom/zkmnext/gamespace/internal/uh3;->m:J

    add-long/2addr v6, v2

    const-wide/32 v8, 0x2dc6c0

    cmp-long v4, v6, v8

    if-lez v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/uh3;->m:J

    sget-object v8, Lcom/zkmnext/gamespace/internal/uh3;->l:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    :goto_2
    sub-long/2addr v6, v8

    sput-wide v6, Lcom/zkmnext/gamespace/internal/uh3;->m:J

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uh3;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/uh3;->m:J

    add-long/2addr v6, v2

    sput-wide v6, Lcom/zkmnext/gamespace/internal/uh3;->m:J

    sget-object p0, Lcom/zkmnext/gamespace/internal/uh3;->l:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :goto_3
    monitor-exit v0

    return-object v10

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit p1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/oh3;)Lcom/zkmnext/gamespace/internal/ue;
    .locals 12

    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v0, v2

    new-array v5, v0, [I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget v6, v5, v3

    ushr-int/lit8 v6, v6, 0x18

    const/16 v7, 0xd2

    if-gt v6, v7, :cond_2

    aput v2, v5, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/uh3;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public static h()Lcom/zkmnext/gamespace/internal/ih3;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ih3;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static j(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/oh3;
    .locals 13

    const-string v0, "room"

    const-string v1, "mascot.json"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mascot_import_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p1, :cond_1b

    :try_start_1
    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/pg3;->b(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ph3;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object p1

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/oh3;->u:Ljava/lang/String;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/oh3;->a()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v8, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v7, v8, :cond_0

    const/16 v10, 0x801

    if-ge v8, v10, :cond_0

    iget v8, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v7, v8, :cond_0

    if-ge v8, v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not a PNG/WebP image up to 2048 px."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "The pack refers to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but that file is not in the ZIP."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/oh3;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/rh3;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/rh3;->d:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget v6, v6, Lcom/zkmnext/gamespace/internal/rh3;->e:I

    if-gez v6, :cond_4

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v11, 0x200

    if-gt v10, v11, :cond_3

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v6, v11, :cond_4

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Part \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is larger than 512 px. Use a sprite sheet with \"cell\" or a smaller image."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    new-array v5, v6, [Ljava/io/File;

    :cond_6
    array-length v8, v5

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_8

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/oh3;->a()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_9

    new-array v5, v6, [Ljava/io/File;

    :cond_9
    array-length v8, v5

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_b

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_a

    move v5, v6

    goto :goto_4

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_b
    move v5, v7

    :goto_4
    if-nez v5, :cond_f

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/uh3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_c

    new-array v8, v6, [Ljava/io/File;

    :cond_c
    array-length v9, v8

    move v10, v6

    move v11, v10

    :goto_5
    if-ge v10, v9, :cond_e

    aget-object v12, v8, v10

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_d

    add-int/lit8 v11, v11, 0x1

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_e
    const/16 v8, 0xc

    if-lt v11, v8, :cond_f

    const-string p0, "Up to 12 character packs can be installed. Delete one first."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/uh3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_10
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v8, 0x4

    invoke-static {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/bh1;->f0(Ljava/io/File;Ljava/io/File;I)Z

    :cond_11
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v8, 0x60

    const-string v9, "assistant"

    if-nez v4, :cond_13

    :try_start_3
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget v3, p1, Lcom/zkmnext/gamespace/internal/oh3;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-gt v3, v8, :cond_13

    :cond_12
    move v3, v6

    goto :goto_6

    :cond_13
    move v3, v7

    :goto_6
    const-string v4, "mascot"

    if-nez v5, :cond_17

    :try_start_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/uh3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_17

    if-nez v3, :cond_18

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/uh3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph3;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v1

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/oh3;->u:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    iget v1, v1, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    if-gt v1, v8, :cond_15

    :cond_14
    move v7, v6

    :cond_15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v1

    move-object v5, v1

    :try_start_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_16

    move-object v5, v1

    :cond_16
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    invoke-virtual {p0, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v5, "active"

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {p0, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_19
    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    return-object p1

    :cond_1a
    :try_start_7
    const-string p0, "Could not save the pack (storage write failed)."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot open this file."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    throw p0
.end method

.method public static k(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uh3;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/io/File;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v2, 0x15

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "mascot.json"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ph3;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v3

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/oh3;->d:Ljava/lang/String;

    iget v8, v3, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    iget v9, v3, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/oh3;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v1, [Ljava/io/File;

    :cond_3
    array-length v3, v0

    const-wide/16 v11, 0x0

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v13, v0, v4

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v13

    add-long/2addr v11, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/lh3;

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/lh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/lh3;

    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_1

    :cond_7
    return-object v2
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mascot"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "room"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method public static n(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mascot"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "room_theme"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "mascot"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "mascot"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "active"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->c()V

    return-void
.end method

.method public static q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ih3;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x11

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ih3;->a(Lcom/zkmnext/gamespace/internal/ih3;ZFFIZI)Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-string p1, "mascot"

    invoke-virtual {p0, p1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    const-string v0, "fx_on"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    const-string v0, "fx_intensity"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    const-string v0, "fx_speed"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    const-string v0, "fx_power"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    const-string v0, "fx_auto"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/nh3;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uh3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/oh3;

    filled-new-array {v0, v3}, [Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    const-string v0, "mascot"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gear_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uh3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v2, 0xf

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/pr2;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/pr2;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-ne v3, v5, :cond_2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_8

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_3
    iget v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_2

    :cond_4
    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/uh3;->q:Lcom/zkmnext/gamespace/internal/or3;

    move-object/from16 v3, p1

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v7, v1, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    sget v0, Lcom/zkmnext/gamespace/internal/uh3;->h:I

    if-eq v0, v3, :cond_16

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v9, 0x19

    invoke-direct {v8, v14, v12, v9}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v14, v1, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v6, v1, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v9, :cond_6

    :try_start_3
    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    goto :goto_3

    :cond_6
    move-object v0, v12

    :goto_3
    if-eqz v11, :cond_7

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/oh3;

    goto :goto_4

    :cond_7
    move-object v13, v12

    :goto_4
    filled-new-array {v0, v13}, [Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v12, v4

    :goto_5
    if-ge v12, v6, :cond_9

    :try_start_4
    aget-object v6, v0, v12

    if-eqz v6, :cond_8

    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x2

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->size()I

    move-result v6

    if-ne v0, v6, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/oh3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v12}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_a

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/oh3;

    if-ne v13, v6, :cond_b

    goto :goto_6

    :cond_b
    goto :goto_7

    :cond_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-wide/16 v12, 0x0

    sput-wide v12, Lcom/zkmnext/gamespace/internal/uh3;->m:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    :cond_d
    if-eqz v9, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    invoke-virtual {v0, v6, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v11, :cond_f

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    invoke-virtual {v0, v6, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    :try_start_5
    monitor-exit v8

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/wf3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v13, 0x3

    const/4 v12, 0x0

    :try_start_6
    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v14, v1, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v11, v1, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v5, v1, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17

    :goto_8
    sput v3, Lcom/zkmnext/gamespace/internal/uh3;->h:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mascot"

    invoke-virtual {v14, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nh3;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "gear_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "gear_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    const-string v5, ""

    :cond_10
    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    move-object v6, v12

    :goto_a
    if-eqz v6, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    goto :goto_9

    :cond_13
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->h0(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/ih3;

    const-string v1, "fx_on"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v1, "fx_intensity"

    const v2, 0x3f333333    # 0.7f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    const-string v1, "fx_speed"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    const-string v1, "fx_power"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v20

    const-string v1, "fx_auto"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ih3;-><init>(ZFFIZ)V

    move-object/from16 v0, v16

    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_14

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    goto :goto_b

    :cond_14
    move-object v0, v12

    :goto_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_15

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    goto :goto_c

    :cond_15
    move-object v0, v12

    :goto_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    goto :goto_f

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_d
    monitor-exit v8

    throw v0

    :cond_16
    :goto_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_17
    return-object v2

    :catchall_3
    move-exception v0

    :goto_f
    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0
.end method
