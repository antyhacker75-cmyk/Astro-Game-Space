package frb.axeron.api.core;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.os.SystemProperties;
import android.text.TextUtils;
import frb.axeron.api.utils.EmptySharedPreferencesImpl;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Locale;

/* loaded from: classes.dex */
public class AxeronSettings {
    public static final String APP_THEME_ID = "app_theme_id";
    public static final String CUSTOM_PRIMARY_COLOR = "custom_primary_color";
    public static final String ENABLE_DEVELOPER_OPTIONS = "enable_developer_options";
    public static final String ENABLE_DYNAMIC_COLOR = "enable_dynamic_color";
    public static final String ENABLE_IGNITE_RELOG = "enable_ignite_relog";
    public static final String ENABLE_START_ON_BOOT = "enable_start_on_boot";
    public static final String ENABLE_WEB_DEBUGGING = "enable_web_debugging";
    public static final String LANGUAGE = "language";
    public static final String LAUNCH_MODE = "mode";
    public static final String NAME = "settings";
    public static final String TCP_MODE = "tcp_mode";
    public static final String TCP_PORT = "tcp_port";
    private static SharedPreferences sPreferences;

    @Retention(RetentionPolicy.SOURCE)
    public @interface LaunchMethod {
        public static final int ADB = 1;
        public static final int ROOT = 0;
        public static final int UNKNOWN = -1;
    }

    public static int getAppThemeId() {
        return getPreferences().getInt(APP_THEME_ID, 0);
    }

    public static String getCustomPrimaryColor() {
        return getPreferences().getString(CUSTOM_PRIMARY_COLOR, null);
    }

    public static boolean getEnableDeveloperOptions() {
        return getPreferences().getBoolean(ENABLE_DEVELOPER_OPTIONS, false);
    }

    public static boolean getEnableDynamicColor() {
        return getPreferences().getBoolean(ENABLE_DYNAMIC_COLOR, false);
    }

    public static boolean getEnableIgniteRelog() {
        return getPreferences().getBoolean(ENABLE_IGNITE_RELOG, false);
    }

    public static boolean getEnableWebDebugging() {
        return getPreferences().getBoolean(ENABLE_WEB_DEBUGGING, false);
    }

    public static int getLastLaunchMode() {
        return getPreferences().getInt(LAUNCH_MODE, -1);
    }

    public static Locale getLocale() {
        String string = getPreferences().getString(LANGUAGE, null);
        return (TextUtils.isEmpty(string) || "SYSTEM".equals(string)) ? Locale.getDefault() : Locale.forLanguageTag(string);
    }

    public static SharedPreferences getPreferences() {
        return sPreferences;
    }

    private static Context getSettingsStorageContext(Context context) {
        return new ContextWrapper(context.createDeviceProtectedStorageContext()) { // from class: frb.axeron.api.core.AxeronSettings.1
            @Override // android.content.ContextWrapper, android.content.Context
            public SharedPreferences getSharedPreferences(String str, int i) {
                try {
                    return super.getSharedPreferences(str, i);
                } catch (IllegalStateException unused) {
                    return new EmptySharedPreferencesImpl();
                }
            }
        };
    }

    public static boolean getStartOnBoot() {
        return getPreferences().getBoolean(ENABLE_START_ON_BOOT, true);
    }

    public static boolean getTcpMode() {
        return getPreferences().getBoolean(TCP_MODE, true);
    }

    public static int getTcpPort() {
        try {
            int i = SystemProperties.getInt("service.adb.tcp.port", -1);
            if (i <= 0) {
                i = SystemProperties.getInt("persist.adb.tcp.port", -1);
            }
            if (i <= 0) {
                i = 5555;
            }
            return getPreferences().getInt(TCP_PORT, i);
        } catch (NumberFormatException unused) {
            return 5555;
        }
    }

    public static void initialize(Context context) {
        if (sPreferences == null) {
            sPreferences = getSettingsStorageContext(context).getSharedPreferences(NAME, 0);
        }
    }

    public static void removePrimaryColor() {
        getPreferences().edit().remove(CUSTOM_PRIMARY_COLOR).apply();
    }

    public static void setAppThemeId(int i) {
        getPreferences().edit().putInt(APP_THEME_ID, i).apply();
    }

    public static void setEnableDeveloperOptions(boolean z) {
        getPreferences().edit().putBoolean(ENABLE_DEVELOPER_OPTIONS, z).apply();
    }

    public static void setEnableDynamicColor(boolean z) {
        getPreferences().edit().putBoolean(ENABLE_DYNAMIC_COLOR, z).apply();
    }

    public static void setEnableIgniteRelog(boolean z) {
        getPreferences().edit().putBoolean(ENABLE_IGNITE_RELOG, z).apply();
    }

    public static void setEnableWebDebugging(boolean z) {
        getPreferences().edit().putBoolean(ENABLE_WEB_DEBUGGING, z).apply();
    }

    public static void setLastLaunchMode(int i) {
        getPreferences().edit().putInt(LAUNCH_MODE, i).apply();
    }

    public static void setPrimaryColor(String str) {
        getPreferences().edit().putString(CUSTOM_PRIMARY_COLOR, str).apply();
    }

    public static void setStartOnBoot(boolean z) {
        getPreferences().edit().putBoolean(ENABLE_START_ON_BOOT, z).apply();
    }

    public static void setTcpMode(boolean z) {
        getPreferences().edit().putBoolean(TCP_MODE, z).apply();
    }

    public static void setTcpPort(Integer num) {
        if (num != null) {
            getPreferences().edit().putInt(TCP_PORT, num.intValue()).apply();
        } else {
            getPreferences().edit().remove(TCP_PORT).apply();
        }
    }
}
