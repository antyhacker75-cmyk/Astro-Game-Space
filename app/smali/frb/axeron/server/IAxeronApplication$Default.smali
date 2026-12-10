.class public Lfrb/axeron/server/IAxeronApplication$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfrb/axeron/server/IAxeronApplication;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/server/IAxeronApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bindApplication(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
