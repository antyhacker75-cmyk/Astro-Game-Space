.class public Lfrb/axeron/api/AxeronFileService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/api/AxeronFileService$StreamSession;
    }
.end annotation


# static fields
.field private static final CACHE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfrb/axeron/api/AxeronFileService;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfrb/axeron/api/AxeronFileService;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AxeronFileService"


# instance fields
.field private fileService:Lfrb/axeron/server/IFileService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrb/axeron/api/AxeronFileService$1;

    invoke-direct {v0}, Lfrb/axeron/api/AxeronFileService$1;-><init>()V

    sput-object v0, Lfrb/axeron/api/AxeronFileService;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfrb/axeron/api/AxeronFileService;->CACHE:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lfrb/axeron/server/IFileService$Stub;->asInterface(Landroid/os/IBinder;)Lfrb/axeron/server/IFileService;

    move-result-object p1

    iput-object p1, p0, Lfrb/axeron/api/AxeronFileService;->fileService:Lfrb/axeron/server/IFileService;

    return-void
.end method

.method public constructor <init>(Lfrb/axeron/server/IFileService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrb/axeron/api/AxeronFileService;->fileService:Lfrb/axeron/server/IFileService;

    :try_start_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ew;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ew;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AxeronFileService"

    const-string v1, "linkToDeath"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object p1, Lfrb/axeron/api/AxeronFileService;->CACHE:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lfrb/axeron/api/AxeronFileService;)V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->lambda$new$0()V

    return-void
.end method

.method private getFS()Lfrb/axeron/server/IFileService;
    .locals 1

    iget-object v0, p0, Lfrb/axeron/api/AxeronFileService;->fileService:Lfrb/axeron/server/IFileService;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0}, Lfrb/axeron/server/IAxeronService;->getFileService()Lfrb/axeron/server/IFileService;

    move-result-object v0

    iput-object v0, p0, Lfrb/axeron/api/AxeronFileService;->fileService:Lfrb/axeron/server/IFileService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static getRelativePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/net/URI;->relativize(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfrb/axeron/api/AxeronFileService;->fileService:Lfrb/axeron/server/IFileService;

    sget-object v0, Lfrb/axeron/api/AxeronFileService;->CACHE:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private smartCopyRecursive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfrb/axeron/api/utils/Excluder;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lfrb/axeron/server/FileStat;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    const-string v7, "AxeronFileService"

    const-string v3, "Gagal menghapus file tujuan sebelum overwrite: "

    const-string v4, "Copying from: "

    const-string v5, "Gagal membuat directory: "

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :try_start_0
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object v6

    invoke-interface {v6, v0}, Lfrb/axeron/server/IFileService;->stat(Ljava/lang/String;)Lfrb/axeron/server/FileStat;

    move-result-object v6

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object v10

    invoke-interface {v10, v2}, Lfrb/axeron/server/IFileService;->stat(Ljava/lang/String;)Lfrb/axeron/server/FileStat;

    move-result-object v10

    iget-boolean v11, v6, Lfrb/axeron/server/FileStat;->exists:Z

    if-eqz v11, :cond_c

    new-instance v11, Ljava/io/File;

    iget-object v12, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v12, v6, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-static {v1, v12}, Lfrb/axeron/api/AxeronFileService;->getRelativePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, p5

    invoke-static {v12, v13}, Lfrb/axeron/api/utils/Excluder;->shouldSmartExclude(Ljava/lang/String;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-boolean v0, v6, Lfrb/axeron/server/FileStat;->isFile:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    iget-object v0, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-interface {p0, v0}, Lfrb/axeron/server/IFileService;->delete(Ljava/lang/String;)Z

    const-string p0, "File dihapus karena excluded"

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_0
    iget-boolean v0, v6, Lfrb/axeron/server/FileStat;->isDirectory:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Folder dihapus karena excluded"

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_1
    const-string p0, "Gagal menghapus folder karena excluded"

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_2
    iget-object p0, v6, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-static {v1, p0}, Lfrb/axeron/api/AxeronFileService;->getRelativePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v8

    :cond_3
    iget-boolean v12, v6, Lfrb/axeron/server/FileStat;->isDirectory:Z

    if-eqz v12, :cond_5

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object v3

    invoke-interface {v3, v2}, Lfrb/axeron/server/IFileService;->mkdirs(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Lfrb/axeron/api/AxeronFileService;->getDirectories(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrb/axeron/server/FileStat;

    new-instance v4, Ljava/io/File;

    iget-object v0, v0, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, Lfrb/axeron/api/AxeronFileService;->smartCopyRecursive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p1

    move-object/from16 v13, p5

    goto :goto_0

    :cond_5
    move-object/from16 v1, p6

    if-eqz v1, :cond_6

    iget-object v5, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    move-object/from16 v11, p3

    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, v10, Lfrb/axeron/server/FileStat;->isFile:Z

    if-eqz v1, :cond_7

    iget-wide v11, v6, Lfrb/axeron/server/FileStat;->length:J

    iget-wide v13, v10, Lfrb/axeron/server/FileStat;->length:J

    cmp-long v1, v11, v13

    if-nez v1, :cond_7

    iget-wide v11, v6, Lfrb/axeron/server/FileStat;->lastModified:J

    iget-wide v13, v10, Lfrb/axeron/server/FileStat;->lastModified:J

    cmp-long v1, v11, v13

    if-eqz v1, :cond_d

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v10, Lfrb/axeron/server/FileStat;->isFile:Z

    if-eqz v1, :cond_8

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object v1

    iget-object v4, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-interface {v1, v4}, Lfrb/axeron/server/IFileService;->delete(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    iget-object v1, v6, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lfrb/axeron/api/AxeronFileService;->setFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v10, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lfrb/axeron/api/AxeronFileService;->getStreamSession(Ljava/lang/String;ZZ)Lfrb/axeron/api/AxeronFileService$StreamSession;

    move-result-object v3

    invoke-virtual {v3}, Lfrb/axeron/api/AxeronFileService$StreamSession;->getOutputStream()Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-virtual {p0, v3, v1, v4, v5}, Lfrb/axeron/api/AxeronFileService;->dynamicWriteFile(Ljava/io/OutputStream;Ljava/io/InputStream;J)V

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    iget-wide v4, v6, Lfrb/axeron/server/FileStat;->lastModified:J

    invoke-interface {p0, v2, v4, v5}, Lfrb/axeron/server/IFileService;->setLastModified(Ljava/lang/String;J)Z

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_9

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_a

    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_b

    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error copying folder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_3
    move-object v8, v9

    :cond_d
    :goto_4
    return-object v8
.end method

.method private smartDeleteRecursive(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfrb/axeron/api/utils/Excluder;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lfrb/axeron/server/FileStat;",
            ">;"
        }
    .end annotation

    const-string v0, "Gagal menghapus file: "

    const-string v6, "smartDelete"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object v1

    invoke-interface {v1, p2}, Lfrb/axeron/server/IFileService;->stat(Ljava/lang/String;)Lfrb/axeron/server/FileStat;

    move-result-object v9

    iget-boolean v1, v9, Lfrb/axeron/server/FileStat;->exists:Z

    if-eqz v1, :cond_6

    iget-object v1, v9, Lfrb/axeron/server/FileStat;->parent:Ljava/lang/String;

    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-static {v1, p3}, Lfrb/axeron/api/utils/Excluder;->shouldSmartExclude(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v9, Lfrb/axeron/server/FileStat;->isDirectory:Z

    if-eqz v1, :cond_4

    iget-object v0, v9, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfrb/axeron/api/AxeronFileService;->getDirectories(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrb/axeron/server/FileStat;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfrb/axeron/api/AxeronFileService;->smartDeleteRecursive(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_1
    invoke-interface {p4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p2}, Lfrb/axeron/server/IFileService;->delete(Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p2}, Lfrb/axeron/server/IFileService;->delete(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Gagal menghapus folder: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p2}, Lfrb/axeron/server/IFileService;->delete(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error deleting: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    move-object v7, v8

    :cond_7
    :goto_2
    return-object v7
.end method


# virtual methods
.method public copy(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfrb/axeron/api/AxeronFileService;->smartCopy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createNewFile(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p1}, Lfrb/axeron/server/IFileService;->createNewFile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public delete(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public delete(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfrb/axeron/api/AxeronFileService;->smartDelete(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dynamicWriteFile(Ljava/io/OutputStream;Ljava/io/InputStream;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lfrb/axeron/api/AxeronFileService;->getDynamicBufferSize(J)I

    move-result p0

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p2, p0}, Ljava/io/InputStream;->read([B)I

    move-result p3

    if-lez p3, :cond_0

    const/4 p4, 0x0

    invoke-virtual {p1, p0, p4, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p1}, Lfrb/axeron/server/IFileService;->exists(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public fsync(Landroid/os/ParcelFileDescriptor;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p1}, Lfrb/axeron/server/IFileService;->fsync(Landroid/os/ParcelFileDescriptor;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDirectories(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lfrb/axeron/server/FileStat;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lfrb/axeron/server/IFileService;->list(Ljava/lang/String;IIZII)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p0
.end method

.method public getDynamicBufferSize(J)I
    .locals 2

    const/4 p0, 0x1

    shl-long/2addr p1, p0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    const-wide/16 v0, 0x1000

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public getStreamSession(Ljava/lang/String;ZZ)Lfrb/axeron/api/AxeronFileService$StreamSession;
    .locals 1

    :try_start_0
    new-instance v0, Lfrb/axeron/api/AxeronFileService$StreamSession;

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2, p3}, Lfrb/axeron/api/AxeronFileService$StreamSession;-><init>(Lfrb/axeron/server/IFileService;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public mkdirs(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p1}, Lfrb/axeron/server/IFileService;->mkdirs(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0, p1}, Lfrb/axeron/server/IFileService;->inputStreamPfd(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {p1, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    throw p0
.end method

.method public smartCopy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfrb/axeron/api/utils/Excluder;",
            ">;)",
            "Ljava/util/List<",
            "Lfrb/axeron/server/FileStat;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p1, p2, p3, v0}, Lfrb/axeron/api/AxeronFileService;->smartCopy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public smartCopy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfrb/axeron/api/utils/Excluder;",
            ">;Z)",
            "Ljava/util/List<",
            "Lfrb/axeron/server/FileStat;",
            ">;"
        }
    .end annotation

    if-eqz p4, :cond_0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v2, p1

    move-object v4, p2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lfrb/axeron/api/AxeronFileService;->smartCopyRecursive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    new-instance p2, Lfrb/axeron/api/utils/Excluder;

    sget-object p3, Lfrb/axeron/api/utils/Excluder$Mode;->START:Lfrb/axeron/api/utils/Excluder$Mode;

    const/4 p4, 0x0

    invoke-direct {p2, p3, v6, p4}, Lfrb/axeron/api/utils/Excluder;-><init>(Lfrb/axeron/api/utils/Excluder$Mode;Ljava/util/Set;Z)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p2, p2, p4

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, p1, p4}, Lfrb/axeron/api/AxeronFileService;->smartDelete(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    :cond_1
    return-object p0
.end method

.method public smartDelete(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfrb/axeron/api/utils/Excluder;",
            ">;)",
            "Ljava/util/List<",
            "Lfrb/axeron/server/FileStat;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lfrb/axeron/api/AxeronFileService;->smartDelete(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public smartDelete(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfrb/axeron/api/utils/Excluder;",
            ">;Z)",
            "Ljava/util/List<",
            "Lfrb/axeron/server/FileStat;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lfrb/axeron/api/AxeronFileService;->smartDeleteRecursive(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/api/AxeronFileService;->getFS()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method
