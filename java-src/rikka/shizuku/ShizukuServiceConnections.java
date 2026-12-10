package rikka.shizuku;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import rikka.shizuku.Shizuku;

/* loaded from: classes.dex */
class ShizukuServiceConnections {
    private static final Map<String, ShizukuServiceConnection> CACHE = Collections.synchronizedMap(new HashMap());

    public static ShizukuServiceConnection get(Shizuku.UserServiceArgs userServiceArgs) {
        String str = userServiceArgs.tag;
        if (str == null) {
            str = userServiceArgs.componentName.getClassName();
        }
        Map<String, ShizukuServiceConnection> map = CACHE;
        ShizukuServiceConnection shizukuServiceConnection = map.get(str);
        if (shizukuServiceConnection != null) {
            return shizukuServiceConnection;
        }
        ShizukuServiceConnection shizukuServiceConnection2 = new ShizukuServiceConnection(userServiceArgs);
        map.put(str, shizukuServiceConnection2);
        return shizukuServiceConnection2;
    }

    public static void remove(ShizukuServiceConnection shizukuServiceConnection) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ShizukuServiceConnection> entry : CACHE.entrySet()) {
            if (entry.getValue() == shizukuServiceConnection) {
                arrayList.add(entry.getKey());
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            CACHE.remove((String) obj);
        }
    }
}
