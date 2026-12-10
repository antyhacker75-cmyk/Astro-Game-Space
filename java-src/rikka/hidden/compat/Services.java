package rikka.hidden.compat;

import android.app.IActivityManager;
import android.content.pm.ILauncherApps;
import android.content.pm.IPackageManager;
import android.hardware.display.IDisplayManager;
import android.os.Build;
import android.os.IBatteryPropertiesRegistrar;
import android.os.IBinder;
import android.os.IDeviceIdleController;
import android.os.IUserManager;
import android.permission.IPermissionManager;
import android.view.IWindowManager;
import com.android.internal.app.IAppOpsService;
import rikka.hidden.compat.util.SystemServiceBinder;

/* loaded from: classes.dex */
class Services {
    protected static final SystemServiceBinder<IActivityManager> activityManager;
    protected static final SystemServiceBinder<IAppOpsService> appOps;
    protected static final SystemServiceBinder<IBatteryPropertiesRegistrar> batteryPropertiesRegistrar;
    protected static final SystemServiceBinder<IDeviceIdleController> deviceIdleController;
    protected static final SystemServiceBinder<IDisplayManager> displayManager;
    protected static final SystemServiceBinder<ILauncherApps> launcherApps;
    protected static final SystemServiceBinder<IPackageManager> packageManager;
    protected static final SystemServiceBinder<IPermissionManager> permissionManager;
    protected static final SystemServiceBinder<IUserManager> userManager;
    protected static final SystemServiceBinder<IWindowManager> windowManager;

    static {
        final byte b = 0;
        appOps = new SystemServiceBinder<>("appops", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
        final byte b2 = 1;
        activityManager = new SystemServiceBinder<>("activity", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b2) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
        final byte b3 = 2;
        userManager = new SystemServiceBinder<>("user", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b3) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
        final byte b4 = 3;
        packageManager = new SystemServiceBinder<>("package", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b4) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            final byte b5 = 4;
            permissionManager = new SystemServiceBinder<>("permissionmgr", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
                @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
                public final Object create(IBinder iBinder) {
                    IAppOpsService asInterface;
                    IActivityManager asInterface2;
                    IUserManager asInterface3;
                    IPackageManager asInterface4;
                    IPermissionManager asInterface5;
                    IDeviceIdleController asInterface6;
                    IDisplayManager asInterface7;
                    IBatteryPropertiesRegistrar asInterface8;
                    ILauncherApps asInterface9;
                    IWindowManager asInterface10;
                    switch (b5) {
                        case 0:
                            asInterface = IAppOpsService.Stub.asInterface(iBinder);
                            return asInterface;
                        case 1:
                            asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                            return asInterface2;
                        case 2:
                            asInterface3 = IUserManager.Stub.asInterface(iBinder);
                            return asInterface3;
                        case 3:
                            asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                            return asInterface4;
                        case 4:
                            asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                            return asInterface5;
                        case 5:
                            asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                            return asInterface6;
                        case 6:
                            asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                            return asInterface7;
                        case 7:
                            asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                            return asInterface8;
                        case 8:
                            asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                            return asInterface9;
                        default:
                            asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                            return asInterface10;
                    }
                }
            });
        } else {
            permissionManager = null;
        }
        if (i >= 30) {
            final byte b6 = 5;
            deviceIdleController = new SystemServiceBinder<>("deviceidle", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
                @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
                public final Object create(IBinder iBinder) {
                    IAppOpsService asInterface;
                    IActivityManager asInterface2;
                    IUserManager asInterface3;
                    IPackageManager asInterface4;
                    IPermissionManager asInterface5;
                    IDeviceIdleController asInterface6;
                    IDisplayManager asInterface7;
                    IBatteryPropertiesRegistrar asInterface8;
                    ILauncherApps asInterface9;
                    IWindowManager asInterface10;
                    switch (b6) {
                        case 0:
                            asInterface = IAppOpsService.Stub.asInterface(iBinder);
                            return asInterface;
                        case 1:
                            asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                            return asInterface2;
                        case 2:
                            asInterface3 = IUserManager.Stub.asInterface(iBinder);
                            return asInterface3;
                        case 3:
                            asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                            return asInterface4;
                        case 4:
                            asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                            return asInterface5;
                        case 5:
                            asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                            return asInterface6;
                        case 6:
                            asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                            return asInterface7;
                        case 7:
                            asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                            return asInterface8;
                        case 8:
                            asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                            return asInterface9;
                        default:
                            asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                            return asInterface10;
                    }
                }
            });
        } else {
            deviceIdleController = null;
        }
        final byte b7 = 6;
        displayManager = new SystemServiceBinder<>("display", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b7) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
        final byte b8 = 7;
        batteryPropertiesRegistrar = new SystemServiceBinder<>("batteryproperties", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b8) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
        final byte b9 = 8;
        launcherApps = new SystemServiceBinder<>("launcherapps", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b9) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
        final byte b10 = 9;
        windowManager = new SystemServiceBinder<>("window", new SystemServiceBinder.ServiceCreator() { // from class: rikka.hidden.compat.a
            @Override // rikka.hidden.compat.util.SystemServiceBinder.ServiceCreator
            public final Object create(IBinder iBinder) {
                IAppOpsService asInterface;
                IActivityManager asInterface2;
                IUserManager asInterface3;
                IPackageManager asInterface4;
                IPermissionManager asInterface5;
                IDeviceIdleController asInterface6;
                IDisplayManager asInterface7;
                IBatteryPropertiesRegistrar asInterface8;
                ILauncherApps asInterface9;
                IWindowManager asInterface10;
                switch (b10) {
                    case 0:
                        asInterface = IAppOpsService.Stub.asInterface(iBinder);
                        return asInterface;
                    case 1:
                        asInterface2 = IActivityManager.Stub.asInterface(iBinder);
                        return asInterface2;
                    case 2:
                        asInterface3 = IUserManager.Stub.asInterface(iBinder);
                        return asInterface3;
                    case 3:
                        asInterface4 = IPackageManager.Stub.asInterface(iBinder);
                        return asInterface4;
                    case 4:
                        asInterface5 = IPermissionManager.Stub.asInterface(iBinder);
                        return asInterface5;
                    case 5:
                        asInterface6 = IDeviceIdleController.Stub.asInterface(iBinder);
                        return asInterface6;
                    case 6:
                        asInterface7 = IDisplayManager.Stub.asInterface(iBinder);
                        return asInterface7;
                    case 7:
                        asInterface8 = IBatteryPropertiesRegistrar.Stub.asInterface(iBinder);
                        return asInterface8;
                    case 8:
                        asInterface9 = ILauncherApps.Stub.asInterface(iBinder);
                        return asInterface9;
                    default:
                        asInterface10 = IWindowManager.Stub.asInterface(iBinder);
                        return asInterface10;
                }
            }
        });
    }
}
