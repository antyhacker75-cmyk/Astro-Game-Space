package rikka.hidden.compat;

import android.app.ActivityManager;
import android.app.ActivityTaskManager;
import android.app.ContentProviderHolder;
import android.app.IApplicationThread;
import android.app.IProcessObserver;
import android.app.ITaskStackListener;
import android.app.IUidObserver;
import android.app.ProfilerInfo;
import android.content.BroadcastReceiver;
import android.content.IContentProvider;
import android.content.IIntentReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.system.Os;
import java.util.List;
import rikka.hidden.compat.adapter.IntentReceiver;

/* loaded from: classes.dex */
public class ActivityManagerApis {
    public static void broadcastIntent(Intent intent, int i) throws RemoteException {
        broadcastIntent(intent, null, new IntentReceiver(), 0, null, null, null, -1, null, true, intent.getComponent() == null, i);
    }

    public static int checkPermission(String str, int i, int i2) throws RemoteException {
        return Services.activityManager.get().checkPermission(str, i, i2);
    }

    public static void forceStopPackage(String str, int i) throws RemoteException {
        Services.activityManager.get().forceStopPackage(str, i);
    }

    public static void forceStopPackageNoThrow(String str, int i) {
        try {
            Services.activityManager.get().forceStopPackage(str, i);
        } catch (Exception unused) {
        }
    }

    public static IContentProvider getContentProviderExternal(String str, int i, IBinder iBinder, String str2) throws RemoteException {
        ContentProviderHolder contentProviderExternal = Services.activityManager.get().getContentProviderExternal(str, i, iBinder, str2);
        if (contentProviderExternal != null) {
            return contentProviderExternal.provider;
        }
        return null;
    }

    public static List<String> getDelegatedShellPermissions() throws RemoteException {
        return Services.activityManager.get().getDelegatedShellPermissions();
    }

    public static ActivityTaskManager.RootTaskInfo getFocusedRootTaskInfo() throws RemoteException {
        return Services.activityManager.get().getFocusedRootTaskInfo();
    }

    public static int getPackageProcessState(String str, int i, String str2) throws RemoteException {
        return Services.activityManager.get().getUidProcessState(PackageManagerApis.getPackageUid(str, 0L, i), str2);
    }

    public static List<ActivityManager.RunningTaskInfo> getTasks(int i) throws RemoteException {
        return Services.activityManager.get().getTasks(i);
    }

    public static void registerProcessObserver(IProcessObserver iProcessObserver) throws RemoteException {
        Services.activityManager.get().registerProcessObserver(iProcessObserver);
    }

    public static Intent registerReceiver(String str, String str2, String str3, final BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str4, int i, int i2) throws RemoteException {
        IIntentReceiver.Stub stub = broadcastReceiver != null ? new IIntentReceiver.Stub() { // from class: rikka.hidden.compat.ActivityManagerApis.1
            public void performReceive(Intent intent, int i3, String str5, Bundle bundle, boolean z, boolean z2, int i4) throws RemoteException {
                broadcastReceiver.onReceive(null, intent);
            }
        } : null;
        int i3 = Build.VERSION.SDK_INT;
        return i3 >= 31 ? Services.activityManager.get().registerReceiverWithFeature((IApplicationThread) null, str, str2, str3, stub, intentFilter, str4, i, i2) : i3 >= 30 ? Services.activityManager.get().registerReceiverWithFeature((IApplicationThread) null, str, str2, stub, intentFilter, str4, i, i2) : Services.activityManager.get().registerReceiver((IApplicationThread) null, str, stub, intentFilter, str4, i, i2);
    }

    public static void registerTaskStackListener(ITaskStackListener iTaskStackListener) throws RemoteException {
        Services.activityManager.get().registerTaskStackListener(iTaskStackListener);
    }

    public static void registerUidObserver(IUidObserver iUidObserver, int i, int i2, String str) throws RemoteException {
        Services.activityManager.get().registerUidObserver(iUidObserver, i, i2, str);
    }

    public static void removeContentProviderExternal(String str, IBinder iBinder) throws RemoteException {
        Services.activityManager.get().removeContentProviderExternal(str, iBinder);
    }

    public static void startActivity(Intent intent, String str, int i) throws RemoteException {
        Services.activityManager.get().startActivityAsUser((IApplicationThread) null, Os.getuid() == 2000 ? "com.android.shell" : null, intent, str, (IBinder) null, (String) null, 0, 0, (ProfilerInfo) null, (Bundle) null, i);
    }

    public static void startActivityNoThrow(Intent intent, String str, int i) {
        try {
            startActivity(intent, str, i);
        } catch (Throwable unused) {
        }
    }

    public static void startDelegateShellPermissionIdentity(int i, String[] strArr) throws RemoteException {
        Services.activityManager.get().startDelegateShellPermissionIdentity(i, strArr);
    }

    public static void stopDelegateShellPermissionIdentity() throws RemoteException {
        Services.activityManager.get().stopDelegateShellPermissionIdentity();
    }

    public static void unregisterProcessObserver(IProcessObserver iProcessObserver) throws RemoteException {
        Services.activityManager.get().unregisterProcessObserver(iProcessObserver);
    }

    public static void unregisterReceiver(IIntentReceiver iIntentReceiver) throws RemoteException {
        Services.activityManager.get().unregisterReceiver(iIntentReceiver);
    }

    public static void unregisterTaskStackListener(ITaskStackListener iTaskStackListener) throws RemoteException {
        Services.activityManager.get().unregisterTaskStackListener(iTaskStackListener);
    }

    public static void unregisterUidObserver(IUidObserver iUidObserver) throws RemoteException {
        Services.activityManager.get().unregisterUidObserver(iUidObserver);
    }

    public static void broadcastIntent(Intent intent, String str, IIntentReceiver iIntentReceiver, int i, String str2, Bundle bundle, String[] strArr, int i2, Bundle bundle2, boolean z, boolean z2, int i3) throws RemoteException {
        Services.activityManager.get().broadcastIntent((IApplicationThread) null, intent, (String) null, iIntentReceiver, 0, (String) null, (Bundle) null, (String[]) null, -1, (Bundle) null, true, z2, i3);
    }
}
