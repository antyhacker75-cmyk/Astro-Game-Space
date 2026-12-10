.class public final Lfrb/axeron/api/utils/EnvironmentUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lfrb/axeron/api/utils/EnvironmentUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrb/axeron/api/utils/EnvironmentUtil;

    invoke-direct {v0}, Lfrb/axeron/api/utils/EnvironmentUtil;-><init>()V

    sput-object v0, Lfrb/axeron/api/utils/EnvironmentUtil;->INSTANCE:Lfrb/axeron/api/utils/EnvironmentUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdbTcpPort()I
    .locals 2

    const-string v0, "service.adb.tcp.port"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "persist.adb.tcp.port"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lfrb/axeron/api/utils/EnvironmentUtil;->isTlsSupported()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getTcpPort()I

    move-result v0

    :cond_1
    return v0
.end method

.method public final isRooted()Z
    .locals 0

    invoke-static {}, Lcom/topjohnwu/superuser/Shell;->getShell()Lcom/topjohnwu/superuser/Shell;

    move-result-object p0

    invoke-virtual {p0}, Lcom/topjohnwu/superuser/Shell;->isRoot()Z

    move-result p0

    return p0
.end method

.method public final isTlsSupported()Z
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isWifiRequired()Z
    .locals 0

    invoke-virtual {p0}, Lfrb/axeron/api/utils/EnvironmentUtil;->getAdbTcpPort()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getTcpMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
