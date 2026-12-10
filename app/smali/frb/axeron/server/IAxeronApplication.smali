.class public interface abstract Lfrb/axeron/server/IAxeronApplication;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/server/IAxeronApplication$_Parcel;,
        Lfrb/axeron/server/IAxeronApplication$Stub;,
        Lfrb/axeron/server/IAxeronApplication$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "frb.axeron.server.IAxeronApplication"


# virtual methods
.method public abstract bindApplication(Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
