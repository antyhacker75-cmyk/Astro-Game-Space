.class public abstract Lcom/zkmnext/gamespace/internal/wg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/l03;

.field public static final j:Lcom/zkmnext/gamespace/internal/o44;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yt3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/l03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/wg1;->i:Lcom/zkmnext/gamespace/internal/l03;

    sget-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wg1;->j:Lcom/zkmnext/gamespace/internal/o44;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yi4;

    const-class v1, Lcom/zkmnext/gamespace/internal/yi4;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/yi4;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/i31;
    .locals 9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const-wide/16 v7, 0x0

    cmp-long p1, v3, v7

    if-nez p1, :cond_0

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/i31;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/i31;-><init>(ZZLcom/zkmnext/gamespace/internal/o44;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_0
    return-object v0
.end method

.method public b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/k03;

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->toFile()Ljava/io/File;

    move-result-object p1

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/k03;-><init>(Ljava/io/RandomAccessFile;)V

    return-object p0
.end method

.method public c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/b35;
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->toFile()Ljava/io/File;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/xw2;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mh5;->a:Lcom/zkmnext/gamespace/internal/lh5;

    invoke-direct {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/xw2;-><init>(Ljava/io/InputStream;Lcom/zkmnext/gamespace/internal/mh5;)V

    return-object p1
.end method

.method public close()V
    .locals 0

    return-void
.end method
