package frb.axeron.api.utils;

import android.os.Build;
import android.os.SystemProperties;
import com.topjohnwu.superuser.Shell;
import frb.axeron.api.core.AxeronSettings;

/* loaded from: classes.dex */
public final class EnvironmentUtil {
    public static final EnvironmentUtil INSTANCE = new EnvironmentUtil();

    private EnvironmentUtil() {
    }

    public final int getAdbTcpPort() {
        int i = SystemProperties.getInt("service.adb.tcp.port", -1);
        if (i <= 0) {
            i = SystemProperties.getInt("persist.adb.tcp.port", -1);
        }
        return (i > 0 || isTlsSupported()) ? i : AxeronSettings.getTcpPort();
    }

    public final boolean isRooted() {
        return Shell.getShell().isRoot();
    }

    public final boolean isTlsSupported() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public final boolean isWifiRequired() {
        return getAdbTcpPort() <= 0 || !AxeronSettings.getTcpMode();
    }
}
