.class public Lfrb/axeron/api/AxeronNewProcess;
.super Ljava/lang/Process;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final CACHE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfrb/axeron/api/AxeronNewProcess;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfrb/axeron/api/AxeronNewProcess;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AxeronNewProcess"


# instance fields
.field private is:Ljava/io/InputStream;

.field private os:Ljava/io/OutputStream;

.field private remote:Lfrb/axeron/server/IRuntimeService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrb/axeron/api/AxeronNewProcess$1;

    invoke-direct {v0}, Lfrb/axeron/api/AxeronNewProcess$1;-><init>()V

    sput-object v0, Lfrb/axeron/api/AxeronNewProcess;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfrb/axeron/api/AxeronNewProcess;->CACHE:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Process;-><init>()V

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lfrb/axeron/server/IRuntimeService$Stub;->asInterface(Landroid/os/IBinder;)Lfrb/axeron/server/IRuntimeService;

    move-result-object p1

    iput-object p1, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    return-void
.end method

.method public constructor <init>(Lfrb/axeron/server/IRuntimeService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Process;-><init>()V

    iput-object p1, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    :try_start_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ew;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ew;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AxeronNewProcess"

    const-string v1, "linkToDeath"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object p1, Lfrb/axeron/api/AxeronNewProcess;->CACHE:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lfrb/axeron/api/AxeronNewProcess;)V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/api/AxeronNewProcess;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    sget-object v0, Lfrb/axeron/api/AxeronNewProcess;->CACHE:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public destroy()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    invoke-interface {p0}, Lfrb/axeron/server/IRuntimeService;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public exitValue()I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    invoke-interface {p0}, Lfrb/axeron/server/IRuntimeService;->exitValue()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 1

    :try_start_0
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object p0, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    invoke-interface {p0}, Lfrb/axeron/server/IRuntimeService;->getErrorStream()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lfrb/axeron/api/AxeronNewProcess;->is:Ljava/io/InputStream;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v1, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    invoke-interface {v1}, Lfrb/axeron/server/IRuntimeService;->getInputStream()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronNewProcess;->is:Ljava/io/InputStream;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lfrb/axeron/api/AxeronNewProcess;->is:Ljava/io/InputStream;

    :goto_1
    return-object p0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 2

    iget-object v0, p0, Lfrb/axeron/api/AxeronNewProcess;->os:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v1, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    invoke-interface {v1}, Lfrb/axeron/server/IRuntimeService;->getOutputStream()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronNewProcess;->os:Ljava/io/OutputStream;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lfrb/axeron/api/AxeronNewProcess;->os:Ljava/io/OutputStream;

    :goto_1
    return-object p0
.end method

.method public waitFor()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    invoke-interface {p0}, Lfrb/axeron/server/IRuntimeService;->waitFor()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronNewProcess;->remote:Lfrb/axeron/server/IRuntimeService;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method
