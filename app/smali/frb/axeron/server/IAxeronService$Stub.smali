.class public abstract Lfrb/axeron/server/IAxeronService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lfrb/axeron/server/IAxeronService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/server/IAxeronService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/server/IAxeronService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_bindAxeronApplication:I = 0x6

.field static final TRANSACTION_destroy:I = 0xffff9b

.field static final TRANSACTION_enableShizukuService:I = 0xc

.field static final TRANSACTION_getEnvironment:I = 0xd

.field static final TRANSACTION_getFileService:I = 0x3

.field static final TRANSACTION_getPackages:I = 0x7

.field static final TRANSACTION_getPluginById:I = 0x9

.field static final TRANSACTION_getPlugins:I = 0x8

.field static final TRANSACTION_getRuntimeService:I = 0x4

.field static final TRANSACTION_getServerInfo:I = 0x5

.field static final TRANSACTION_getShizukuService:I = 0xb

.field static final TRANSACTION_isFirstInit:I = 0xa

.field static final TRANSACTION_setNewEnvironment:I = 0xe


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "frb.axeron.server.IAxeronService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lfrb/axeron/server/IAxeronService;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "frb.axeron.server.IAxeronService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lfrb/axeron/server/IAxeronService;

    if-eqz v1, :cond_1

    check-cast v0, Lfrb/axeron/server/IAxeronService;

    goto :goto_0

    :cond_1
    new-instance v0, Lfrb/axeron/server/IAxeronService$Stub$Proxy;

    invoke-direct {v0, p0}, Lfrb/axeron/server/IAxeronService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "frb.axeron.server.IAxeronService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const v0, 0xffff9b

    if-eq p1, v0, :cond_4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    return v1

    :pswitch_0
    sget-object p1, Lfrb/axeron/server/Environment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfrb/axeron/server/IAxeronService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfrb/axeron/server/Environment;

    invoke-interface {p0, p1}, Lfrb/axeron/server/IAxeronService;->setNewEnvironment(Lfrb/axeron/server/Environment;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lfrb/axeron/server/IAxeronService;->getEnvironment(I)Lfrb/axeron/server/Environment;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lfrb/axeron/server/IAxeronService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-interface {p0, v0}, Lfrb/axeron/server/IAxeronService;->enableShizukuService(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_3
    invoke-interface {p0}, Lfrb/axeron/server/IAxeronService;->getShizukuService()Lmoe/shizuku/server/IShizukuService;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    return v1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    invoke-interface {p0, v0}, Lfrb/axeron/server/IAxeronService;->isFirstInit(Z)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lfrb/axeron/server/IAxeronService;->getPluginById(Ljava/lang/String;)Lfrb/axeron/server/PluginInfo;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lfrb/axeron/server/IAxeronService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0

    :pswitch_6
    invoke-interface {p0}, Lfrb/axeron/server/IAxeronService;->getPlugins()Lrikka/parcelablelist/ParcelableListSlice;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lfrb/axeron/server/IAxeronService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lfrb/axeron/server/IAxeronService;->getPackages(I)Lrikka/parcelablelist/ParcelableListSlice;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lfrb/axeron/server/IAxeronService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lfrb/axeron/server/IAxeronApplication$Stub;->asInterface(Landroid/os/IBinder;)Lfrb/axeron/server/IAxeronApplication;

    move-result-object p1

    invoke-interface {p0, p1}, Lfrb/axeron/server/IAxeronService;->bindAxeronApplication(Lfrb/axeron/server/IAxeronApplication;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_9
    invoke-interface {p0}, Lfrb/axeron/server/IAxeronService;->getServerInfo()Lfrb/axeron/server/ServerInfo;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lfrb/axeron/server/IAxeronService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lfrb/axeron/server/Environment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lfrb/axeron/server/IAxeronService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfrb/axeron/server/Environment;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lfrb/axeron/server/IAxeronService;->getRuntimeService([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/server/IRuntimeService;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_b
    invoke-interface {p0}, Lfrb/axeron/server/IAxeronService;->getFileService()Lfrb/axeron/server/IFileService;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lfrb/axeron/server/IAxeronService;->destroy()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
