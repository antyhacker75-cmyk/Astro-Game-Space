.class public Lrikka/hidden/compat/util/SystemServiceBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder;
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;,
        Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/IBinder;",
        "Landroid/os/IBinder$DeathRecipient;"
    }
.end annotation


# static fields
.field private static onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;


# instance fields
.field private binderCache:Landroid/os/IBinder;

.field private final name:Ljava/lang/String;

.field private serviceCache:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->name:Ljava/lang/String;

    iput-object p2, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;

    return-void
.end method

.method public static setOnGetBinderListener(Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;)V
    .locals 0

    sput-object p0, Lrikka/hidden/compat/util/SystemServiceBinder;->onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public get()Landroid/os/IInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;

    invoke-interface {v1, v0}, Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;->create(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getBinder()Landroid/os/IBinder;
    .locals 2

    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    if-nez v0, :cond_2

    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lrikka/hidden/compat/util/SystemServiceBinder;->onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;->onGetBinder(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public isBinderAlive()Z
    .locals 0

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :cond_0
    return-void
.end method

.method public pingBinder()Z
    .locals 0

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .locals 0

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    iput-object v2, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    :cond_0
    :goto_0
    return v1
.end method

.method public unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    .locals 0

    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
