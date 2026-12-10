package frb.axeron.shared;

/* loaded from: classes.dex */
public class AxeronApiConstant {

    public interface folder {
        public static final String BINARY = "bin/";
        public static final String CACHE = "cache/";
        public static final String EXTERNAL_BINARY = "xbin/";
        public static final String LOG = "logs/";
        public static final String PARENT = "axeron/";
        public static final String PARENT_BINARY = "axeron/bin/";
        public static final String PARENT_CACHE = "axeron/cache/";
        public static final String PARENT_EXTERNAL_BINARY = "axeron/xbin/";
        public static final String PARENT_LOG = "axeron/logs/";
        public static final String PARENT_PLUGIN = "axeron/plugins/";
        public static final String PARENT_PLUGIN_UPDATE = "axeron/plugins_update/";
        public static final String PARENT_ZIP = "axeron/zip/";
        public static final String PLUGIN = "plugins/";
        public static final String PLUGIN_UPDATE = "plugins_update/";
        public static final String ROOT = "/";
        public static final String SHELL = "data/data/com.android.shell/";
        public static final String SHELL_DE = "data/user_de/0/com.android.shell/";
        public static final String TMP = "data/local/tmp/";
        public static final String ZIP = "zip/";
    }

    interface permission {

        public interface ops {
            public static final int OP_ACCESS_MEDIA_LOCATION = 87;
            public static final int OP_ACCESS_NOTIFICATIONS = 88;
            public static final int OP_ACCESS_NOTIFICATION_POLICY = 25;
            public static final int OP_ACTIVATE_VPN = 47;
            public static final int OP_BODY_SENSORS = 56;
            public static final int OP_CAMERA = 26;
            public static final int OP_COARSE_LOCATION = 0;
            public static final int OP_FINE_LOCATION = 1;
            public static final int OP_GET_USAGE_STATS = 43;
            public static final int OP_GPS = 2;
            public static final int OP_MANAGE_EXTERNAL_STORAGE = 92;
            public static final int OP_READ_CALL_LOG = 6;
            public static final int OP_READ_CONTACTS = 4;
            public static final int OP_READ_EXTERNAL_STORAGE = 59;
            public static final int OP_READ_SMS = 14;
            public static final int OP_RECEIVE_MMS = 18;
            public static final int OP_RECEIVE_SMS = 16;
            public static final int OP_RECORD_AUDIO = 27;
            public static final int OP_REQUEST_INSTALL_PACKAGES = 63;
            public static final int OP_RUN_ANY_IN_BACKGROUND = 70;
            public static final int OP_SEND_SMS = 20;
            public static final int OP_SYSTEM_ALERT_WINDOW = 24;
            public static final int OP_VIBRATE = 3;
            public static final int OP_WAKE_LOCK = 40;
            public static final int OP_WRITE_CALL_LOG = 7;
            public static final int OP_WRITE_CONTACTS = 5;
            public static final int OP_WRITE_EXTERNAL_STORAGE = 60;
            public static final int OP_WRITE_SETTINGS = 23;
        }
    }

    public static class server {
        public static final long PATCH_CODE = 14200;
        public static final int TYPE_DEFAULT_ENV = -1;
        public static final int TYPE_ENV = 0;
        public static final int TYPE_NEW_ENV = 1;
        public static final long VERSION_CODE = 14200;
        public static final String VERSION_NAME = "1.4.2";

        public static long getActualVersion() {
            return 28400L;
        }
    }
}
