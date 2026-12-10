.class Lfrb/axeron/api/Axeron$1;
.super Lfrb/axeron/server/IAxeronApplication$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/Axeron;->onBinderReceived(Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/server/IAxeronApplication$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public bindApplication(Landroid/os/Bundle;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lfrb/axeron/api/Axeron;->isFirstInit(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getEnableIgniteRelog()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Lfrb/axeron/api/AxeronPluginService;->igniteService()Z

    :cond_1
    return-void
.end method
