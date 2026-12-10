package frb.axeron.api;

import android.os.IBinder;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gg1;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class SystemServiceHelper {
    private static final Map<String, IBinder> SYSTEM_SERVICE_CACHE = new HashMap();
    private static final Map<String, Integer> TRANSACT_CODE_CACHE = new HashMap();
    private static Method getService;

    static {
        try {
            getService = Class.forName("android.os.ServiceManager").getMethod("getService", String.class);
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.w("SystemServiceHelper", Log.getStackTraceString(e));
        }
    }

    public static IBinder getSystemService(String str) {
        IBinder iBinder;
        IBinder iBinder2 = SYSTEM_SERVICE_CACHE.get(str);
        if (iBinder2 != null) {
            return iBinder2;
        }
        try {
            iBinder = (IBinder) getService.invoke(null, str);
        } catch (IllegalAccessException | InvocationTargetException e) {
            Log.w("SystemServiceHelper", Log.getStackTraceString(e));
            iBinder = iBinder2;
        }
        SYSTEM_SERVICE_CACHE.put(str, iBinder);
        return iBinder;
    }

    @Deprecated
    public static Integer getTransactionCode(String str, String str2) {
        Field field;
        String m = fw3.m("TRANSACTION_", str2);
        String p = gg1.p(str, ".", m);
        Integer num = TRANSACT_CODE_CACHE.get(p);
        if (num != null) {
            return num;
        }
        try {
            Class<?> cls = Class.forName(str);
            try {
                field = cls.getDeclaredField(m);
            } catch (NoSuchFieldException unused) {
                Field[] declaredFields = cls.getDeclaredFields();
                int length = declaredFields.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        field = null;
                        break;
                    }
                    field = declaredFields[i];
                    if (field.getType() == Integer.TYPE) {
                        String name = field.getName();
                        if (name.startsWith(m + "_") && TextUtils.isDigitsOnly(name.substring(m.length() + 1))) {
                            break;
                        }
                    }
                    i++;
                }
            }
            if (field != null) {
                field.setAccessible(true);
                Integer valueOf = Integer.valueOf(field.getInt(cls));
                TRANSACT_CODE_CACHE.put(p, valueOf);
                return valueOf;
            }
        } catch (ClassNotFoundException | IllegalAccessException e) {
            e.printStackTrace();
        }
        return null;
    }

    @Deprecated
    public static Parcel obtainParcel(String str, String str2, String str3) {
        return obtainParcel(str, str2, str2 + "$Stub", str3);
    }

    @Deprecated
    public static Parcel obtainParcel(String str, String str2, String str3, String str4) {
        throw new UnsupportedOperationException("Direct use of Axeron#transactRemote is no longer supported, please use AxeronBinderWrapper");
    }
}
