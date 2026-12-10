package rikka.hidden.compat;

import android.os.Build;

/* loaded from: classes.dex */
public class DeviceIdleControllerApis {
    public static void addPowerSaveTempWhitelistApp(String str, long j, int i, int i2, String str2) {
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 31) {
            Services.deviceIdleController.get().addPowerSaveTempWhitelistApp(str, j, i, i2, str2);
        } else if (i3 >= 30) {
            Services.deviceIdleController.get().addPowerSaveTempWhitelistApp(str, j, i, str2);
        }
    }
}
