.class public abstract Lcom/zkmnext/gamespace/internal/on1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ee3;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lcom/zkmnext/gamespace/internal/rg4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ee3;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/on1;->a:Lcom/zkmnext/gamespace/internal/ee3;

    new-instance v7, Lcom/zkmnext/gamespace/internal/si4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x2710

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/on1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/on1;->c:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/on1;->d:Lcom/zkmnext/gamespace/internal/rg4;

    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/jn1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/jn1;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcom/zkmnext/gamespace/internal/ua;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/on1;->a:Lcom/zkmnext/gamespace/internal/ee3;

    const-string v1, "getFontSync"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ee3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/in1;->c(Landroid/content/Context;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/si0;

    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/si0;->b:Ljava/util/List;

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/si0;->c:Z

    const/4 v3, -0x3

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_2

    const/4 v7, -0x2

    goto :goto_1

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/zkmnext/gamespace/internal/ao1;

    if-eqz p2, :cond_5

    array-length v5, p2

    if-eqz v5, :cond_5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, p2, v6

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ao1;->f:I

    if-eqz v7, :cond_3

    if-gez v7, :cond_6

    :cond_2
    move v7, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v7, v4

    goto :goto_1

    :cond_5
    move v7, v1

    :cond_6
    :goto_1
    if-eqz v7, :cond_7

    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    invoke-direct {p0, v7, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(IB)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_8

    sget-object p2, Lcom/zkmnext/gamespace/internal/tn5;->a:Lcom/zkmnext/gamespace/internal/n44;

    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object p2, Lcom/zkmnext/gamespace/internal/tn5;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {p2, p1, v2, p3}, Lcom/zkmnext/gamespace/internal/n44;->c(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_8
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/zkmnext/gamespace/internal/ao1;

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tn5;->a(Landroid/content/Context;[Lcom/zkmnext/gamespace/internal/ao1;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ee3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_9
    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    invoke-direct {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(IB)V

    goto :goto_3

    :catch_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    const/4 p1, -0x1

    invoke-direct {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(IB)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
