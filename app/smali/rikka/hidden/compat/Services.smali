.class Lrikka/hidden/compat/Services;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final activityManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/app/IActivityManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final appOps:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Lcom/android/internal/app/IAppOpsService;",
            ">;"
        }
    .end annotation
.end field

.field protected static final batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/os/IBatteryPropertiesRegistrar;",
            ">;"
        }
    .end annotation
.end field

.field protected static final deviceIdleController:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/os/IDeviceIdleController;",
            ">;"
        }
    .end annotation
.end field

.field protected static final displayManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/hardware/display/IDisplayManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final launcherApps:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/content/pm/ILauncherApps;",
            ">;"
        }
    .end annotation
.end field

.field protected static final packageManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/content/pm/IPackageManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final permissionManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/permission/IPermissionManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final userManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/os/IUserManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final windowManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/view/IWindowManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "appops"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "activity"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->activityManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "user"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->userManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "package"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->packageManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    new-instance v3, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v4, Lrikka/hidden/compat/a;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v5, "permissionmgr"

    invoke-direct {v3, v5, v4}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v3, Lrikka/hidden/compat/Services;->permissionManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    goto :goto_0

    :cond_0
    sput-object v1, Lrikka/hidden/compat/Services;->permissionManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    :goto_0
    if-lt v0, v2, :cond_1

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "deviceidle"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->deviceIdleController:Lrikka/hidden/compat/util/SystemServiceBinder;

    goto :goto_1

    :cond_1
    sput-object v1, Lrikka/hidden/compat/Services;->deviceIdleController:Lrikka/hidden/compat/util/SystemServiceBinder;

    :goto_1
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "display"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->displayManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "batteryproperties"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "launcherapps"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->launcherApps:Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    new-instance v1, Lrikka/hidden/compat/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(B)V

    const-string v2, "window"

    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    sput-object v0, Lrikka/hidden/compat/Services;->windowManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/os/IBinder;)Landroid/hardware/display/IDisplayManager;
    .locals 0

    invoke-static {p0}, Landroid/hardware/display/IDisplayManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/hardware/display/IDisplayManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;
    .locals 0

    invoke-static {p0}, Landroid/os/IDeviceIdleController$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/os/IBinder;)Landroid/view/IWindowManager;
    .locals 0

    invoke-static {p0}, Landroid/view/IWindowManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/view/IWindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/os/IBinder;)Landroid/content/pm/IPackageManager;
    .locals 0

    invoke-static {p0}, Landroid/content/pm/IPackageManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/os/IBinder;)Landroid/os/IBatteryPropertiesRegistrar;
    .locals 0

    invoke-static {p0}, Landroid/os/IBatteryPropertiesRegistrar$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IBatteryPropertiesRegistrar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/os/IBinder;)Lcom/android/internal/app/IAppOpsService;
    .locals 0

    invoke-static {p0}, Lcom/android/internal/app/IAppOpsService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/app/IAppOpsService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/os/IBinder;)Landroid/permission/IPermissionManager;
    .locals 0

    invoke-static {p0}, Landroid/permission/IPermissionManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/permission/IPermissionManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/os/IBinder;)Landroid/os/IUserManager;
    .locals 0

    invoke-static {p0}, Landroid/os/IUserManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IUserManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/os/IBinder;)Landroid/app/IActivityManager;
    .locals 0

    invoke-static {p0}, Lrikka/hidden/compat/Services;->lambda$static$0(Landroid/os/IBinder;)Landroid/app/IActivityManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/os/IBinder;)Landroid/content/pm/ILauncherApps;
    .locals 0

    invoke-static {p0}, Landroid/content/pm/ILauncherApps$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/ILauncherApps;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$0(Landroid/os/IBinder;)Landroid/app/IActivityManager;
    .locals 0

    invoke-static {p0}, Landroid/app/IActivityManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IActivityManager;

    move-result-object p0

    return-object p0
.end method
