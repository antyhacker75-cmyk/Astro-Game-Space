.class public interface abstract Lfrb/axeron/server/IAxeronService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/server/IAxeronService$_Parcel;,
        Lfrb/axeron/server/IAxeronService$Stub;,
        Lfrb/axeron/server/IAxeronService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "frb.axeron.server.IAxeronService"


# virtual methods
.method public abstract bindAxeronApplication(Lfrb/axeron/server/IAxeronApplication;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract destroy()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract enableShizukuService(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getEnvironment(I)Lfrb/axeron/server/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getFileService()Lfrb/axeron/server/IFileService;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getPackages(I)Lrikka/parcelablelist/ParcelableListSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrikka/parcelablelist/ParcelableListSlice<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getPluginById(Ljava/lang/String;)Lfrb/axeron/server/PluginInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getPlugins()Lrikka/parcelablelist/ParcelableListSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrikka/parcelablelist/ParcelableListSlice<",
            "Lfrb/axeron/server/PluginInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getRuntimeService([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/server/IRuntimeService;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getServerInfo()Lfrb/axeron/server/ServerInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getShizukuService()Lmoe/shizuku/server/IShizukuService;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract isFirstInit(Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setNewEnvironment(Lfrb/axeron/server/Environment;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
