.class public final synthetic Lrikka/hidden/compat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrikka/hidden/compat/a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lrikka/hidden/compat/a;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lrikka/hidden/compat/Services;->c(Landroid/os/IBinder;)Landroid/view/IWindowManager;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lrikka/hidden/compat/Services;->j(Landroid/os/IBinder;)Landroid/content/pm/ILauncherApps;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lrikka/hidden/compat/Services;->e(Landroid/os/IBinder;)Landroid/os/IBatteryPropertiesRegistrar;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lrikka/hidden/compat/Services;->a(Landroid/os/IBinder;)Landroid/hardware/display/IDisplayManager;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lrikka/hidden/compat/Services;->b(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lrikka/hidden/compat/Services;->g(Landroid/os/IBinder;)Landroid/permission/IPermissionManager;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lrikka/hidden/compat/Services;->d(Landroid/os/IBinder;)Landroid/content/pm/IPackageManager;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lrikka/hidden/compat/Services;->h(Landroid/os/IBinder;)Landroid/os/IUserManager;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lrikka/hidden/compat/Services;->i(Landroid/os/IBinder;)Landroid/app/IActivityManager;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lrikka/hidden/compat/Services;->f(Landroid/os/IBinder;)Lcom/android/internal/app/IAppOpsService;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
