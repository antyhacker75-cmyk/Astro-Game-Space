package rikka.hidden.compat;

import android.content.pm.UserInfo;
import android.os.Build;
import android.os.IUserManager;
import android.os.RemoteException;
import com.zkmnext.gamespace.internal.kt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import rikka.hidden.compat.util.SystemServiceBinder;

/* loaded from: classes.dex */
public class UserManagerApis {
    public static Collection<Integer> getUserIdsNoThrow(boolean z, boolean z2, boolean z3) {
        kt ktVar = new kt();
        try {
            Iterator<UserInfo> it = getUsers(z, z2, z3).iterator();
            while (it.hasNext()) {
                ktVar.add(Integer.valueOf(it.next().id));
            }
        } catch (Throwable unused) {
            ktVar.add(0);
        }
        return ktVar;
    }

    public static UserInfo getUserInfo(int i) {
        return Services.userManager.get().getUserInfo(i);
    }

    public static List<UserInfo> getUsers(boolean z, boolean z2, boolean z3) throws RemoteException {
        IUserManager iUserManager = Services.userManager.get();
        if (Build.VERSION.SDK_INT >= 30) {
            return iUserManager.getUsers(z, z2, z3);
        }
        try {
            return iUserManager.getUsers(z2);
        } catch (NoSuchMethodError unused) {
            return iUserManager.getUsers(z, z2, z3);
        }
    }

    public static List<UserInfo> getUsersNoThrow(boolean z, boolean z2, boolean z3) {
        ArrayList arrayList = new ArrayList();
        try {
            arrayList.addAll(getUsers(z, z2, z3));
        } catch (Throwable unused) {
        }
        return arrayList;
    }

    public static boolean isUserStorageAvailable(int i) throws RemoteException {
        SystemServiceBinder<IUserManager> systemServiceBinder = Services.userManager;
        return systemServiceBinder.get().isUserRunning(i) && systemServiceBinder.get().isUserUnlocked(i);
    }

    public static boolean isUserUnlocked(int i) throws RemoteException {
        return Services.userManager.get().isUserUnlocked(i);
    }

    public static Collection<Integer> getUserIdsNoThrow() {
        return getUserIdsNoThrow(true, true, true);
    }
}
