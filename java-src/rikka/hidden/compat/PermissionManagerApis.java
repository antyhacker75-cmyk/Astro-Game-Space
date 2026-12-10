package rikka.hidden.compat;

import android.content.pm.IPackageManager;
import android.content.pm.PermissionGroupInfo;
import android.content.pm.PermissionInfo;
import android.os.Build;
import android.os.RemoteException;
import android.permission.IPermissionManager;
import java.util.Objects;

/* loaded from: classes.dex */
public class PermissionManagerApis {
    public static int checkPermission(String str, String str2, int i) throws RemoteException {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31 && i2 >= 30) {
            return Services.permissionManager.get().checkPermission(str, str2, i);
        }
        return Services.packageManager.get().checkPermission(str, str2, i);
    }

    public static int getPermissionFlags(String str, String str2, int i) throws RemoteException {
        int i2 = Build.VERSION.SDK_INT;
        return i2 >= 31 ? Services.permissionManager.get().getPermissionFlags(str2, str, i) : i2 >= 30 ? Services.permissionManager.get().getPermissionFlags(str, str2, i) : Services.packageManager.get().getPermissionFlags(str, str2, i);
    }

    public static PermissionGroupInfo getPermissionGroupInfo(String str, int i) throws RemoteException {
        return Build.VERSION.SDK_INT >= 30 ? Services.permissionManager.get().getPermissionGroupInfo(str, i) : Services.packageManager.get().getPermissionGroupInfo(str, i);
    }

    public static PermissionInfo getPermissionInfo(String str, String str2, int i) throws RemoteException {
        return Build.VERSION.SDK_INT >= 30 ? Services.permissionManager.get().getPermissionInfo(str, str2, i) : Services.packageManager.get().getPermissionInfo(str, str2, i);
    }

    public static void grantRuntimePermission(String str, String str2, String str3, int i) throws RemoteException {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            IPermissionManager iPermissionManager = Services.permissionManager.get();
            Objects.requireNonNull(iPermissionManager);
            try {
                iPermissionManager.grantRuntimePermission(str, str2, str3, i);
                return;
            } catch (NoSuchMethodError unused) {
                try {
                    iPermissionManager.grantRuntimePermission(str, str2, 0, i);
                    return;
                } catch (NoSuchMethodError unused2) {
                    iPermissionManager.grantRuntimePermission(str, str2, i);
                    return;
                }
            }
        }
        if (i2 >= 30) {
            IPermissionManager iPermissionManager2 = Services.permissionManager.get();
            Objects.requireNonNull(iPermissionManager2);
            iPermissionManager2.grantRuntimePermission(str, str2, i);
        } else {
            IPackageManager iPackageManager = Services.packageManager.get();
            Objects.requireNonNull(iPackageManager);
            iPackageManager.grantRuntimePermission(str, str2, i);
        }
    }

    public static void revokeRuntimePermission(String str, String str2, String str3, int i) throws RemoteException {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            IPermissionManager iPermissionManager = Services.permissionManager.get();
            Objects.requireNonNull(iPermissionManager);
            try {
                iPermissionManager.revokeRuntimePermission(str, str2, str3, i, (String) null);
                return;
            } catch (NoSuchMethodError unused) {
                try {
                    iPermissionManager.revokeRuntimePermission(str, str2, 0, i, (String) null);
                    return;
                } catch (NoSuchMethodError unused2) {
                    iPermissionManager.revokeRuntimePermission(str, str2, i, (String) null);
                    return;
                }
            }
        }
        if (i2 < 30) {
            IPackageManager iPackageManager = Services.packageManager.get();
            Objects.requireNonNull(iPackageManager);
            iPackageManager.revokeRuntimePermission(str, str2, i);
        } else {
            IPermissionManager iPermissionManager2 = Services.permissionManager.get();
            Objects.requireNonNull(iPermissionManager2);
            try {
                iPermissionManager2.revokeRuntimePermission(str, str2, i, (String) null);
            } catch (NoSuchMethodError unused3) {
                iPermissionManager2.revokeRuntimePermission(str, str2, i);
            }
        }
    }

    public static void updatePermissionFlags(String str, String str2, int i, int i2, boolean z, int i3) throws RemoteException {
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            Services.permissionManager.get().updatePermissionFlags(str2, str, i, i2, z, i3);
        } else if (i4 >= 30) {
            Services.permissionManager.get().updatePermissionFlags(str, str2, i, i2, z, i3);
        } else {
            Services.packageManager.get().updatePermissionFlags(str, str2, i, i2, z, i3);
        }
    }

    public static int checkPermission(String str, int i) throws RemoteException {
        if (Build.VERSION.SDK_INT != 30) {
            return Services.packageManager.get().checkUidPermission(str, i);
        }
        return Services.permissionManager.get().checkUidPermission(str, i);
    }

    public static void grantRuntimePermission(String str, String str2, int i) throws RemoteException {
        grantRuntimePermission(str, str2, "default:0", i);
    }

    public static void revokeRuntimePermission(String str, String str2, int i) throws RemoteException {
        revokeRuntimePermission(str, str2, "default:0", i);
    }
}
