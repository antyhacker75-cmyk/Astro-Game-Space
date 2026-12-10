.class public Lfrb/axeron/api/AxeronFileService$StreamSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/api/AxeronFileService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamSession"
.end annotation


# instance fields
.field private final fileService:Lfrb/axeron/server/IFileService;

.field private final inputFd:Landroid/os/ParcelFileDescriptor;

.field private final outputFd:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Lfrb/axeron/server/IFileService;Ljava/lang/String;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->fileService:Lfrb/axeron/server/IFileService;

    invoke-interface {p1, p2}, Lfrb/axeron/server/IFileService;->stat(Ljava/lang/String;)Lfrb/axeron/server/FileStat;

    move-result-object v0

    if-eqz p3, :cond_0

    iget-object p3, v0, Lfrb/axeron/server/FileStat;->parent:Ljava/lang/String;

    invoke-interface {p1, p3}, Lfrb/axeron/server/IFileService;->stat(Ljava/lang/String;)Lfrb/axeron/server/FileStat;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-boolean v0, p3, Lfrb/axeron/server/FileStat;->exists:Z

    if-nez v0, :cond_0

    iget-object p3, p3, Lfrb/axeron/server/FileStat;->path:Ljava/lang/String;

    invoke-interface {p1, p3}, Lfrb/axeron/server/IFileService;->mkdirs(Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    const/4 v0, 0x0

    aget-object v0, p3, v0

    iput-object v0, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->inputFd:Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x1

    aget-object p3, p3, v1

    iput-object p3, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->outputFd:Landroid/os/ParcelFileDescriptor;

    new-instance p3, Lfrb/axeron/api/AxeronFileService$StreamSession$1;

    invoke-direct {p3, p0}, Lfrb/axeron/api/AxeronFileService$StreamSession$1;-><init>(Lfrb/axeron/api/AxeronFileService$StreamSession;)V

    invoke-interface {p1, p2, v0, p3, p4}, Lfrb/axeron/server/IFileService;->outputStreamPfd(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lfrb/axeron/server/IOutputStreamCallback;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->inputFd:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_0
    iget-object v0, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->outputFd:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->fileService:Lfrb/axeron/server/IFileService;

    invoke-interface {v1, v0}, Lfrb/axeron/server/IFileService;->fsync(Landroid/os/ParcelFileDescriptor;)Z

    iget-object p0, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->outputFd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public getOutputStream()Ljava/io/FileOutputStream;
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object p0, p0, Lfrb/axeron/api/AxeronFileService$StreamSession;->outputFd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    return-object v0
.end method
