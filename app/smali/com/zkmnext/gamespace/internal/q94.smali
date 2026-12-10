.class public abstract Lcom/zkmnext/gamespace/internal/q94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/q94;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/wv0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5, v5}, Lcom/zkmnext/gamespace/internal/wv0;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;IB)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v4, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz p1, :cond_3

    array-length v2, p1

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v3, p1, v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide p0, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/16 v1, 0x4

    div-long/2addr p0, v1

    const-wide/32 v1, 0x4000000

    cmp-long v3, p0, v1

    if-gez v3, :cond_4

    move-wide p0, v1

    :cond_4
    int-to-long v1, p2

    const/16 p2, 0x14

    shl-long/2addr v1, p2

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const/high16 p2, 0x100000

    new-array p2, p2, [B

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/io/File;

    cmp-long v4, v1, p0

    if-gez v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/ju;->c:J

    cmp-long v4, v4, p3

    if-nez v4, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result v4

    if-nez v4, :cond_6

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    cmp-long v3, v1, p0

    if-gez v3, :cond_5

    :try_start_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ju;->c:J

    cmp-long v3, v5, p3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4, p2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v3, :cond_5

    int-to-long v5, v3

    add-long/2addr v1, v5

    goto :goto_4

    :catchall_0
    move-exception v3

    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_3
    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    goto :goto_3

    :cond_6
    const-wide/32 p0, 0x100000

    div-long/2addr v1, p0

    const-string p0, "Preloaded "

    const-string p1, " MB"

    invoke-static {p0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/it1;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/q94;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ju;->c:J

    const/4 v7, 0x1

    sput-boolean v7, Lcom/zkmnext/gamespace/internal/q94;->a:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/p94;

    move-object v5, p1

    move v6, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/p94;-><init>(Lcom/zkmnext/gamespace/internal/it1;JLandroid/content/Context;Ljava/lang/String;I)V

    const-string p1, "zkm-preload"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {p0, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
