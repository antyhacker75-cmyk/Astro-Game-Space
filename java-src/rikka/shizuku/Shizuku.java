package rikka.shizuku;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.zkmnext.gamespace.internal.bw;
import com.zkmnext.gamespace.internal.ck4;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.n61;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import moe.shizuku.server.IShizukuApplication;
import moe.shizuku.server.IShizukuService;
import rikka.shizuku.Shizuku;

/* loaded from: classes.dex */
public class Shizuku {
    public static final /* synthetic */ boolean a = false;
    private static IBinder binder = null;
    private static boolean binderReady = false;
    private static boolean permissionGranted = false;
    private static boolean preV11 = false;
    private static int serverApiVersion = -1;
    private static String serverContext = null;
    private static int serverPatchVersion = -1;
    private static int serverUid = -1;
    private static IShizukuService service;
    private static final List<ListenerHolder<OnBinderReceivedListener>> RECEIVED_LISTENERS = new ArrayList();
    private static final IShizukuApplication SHIZUKU_APPLICATION = new IShizukuApplication.Stub() { // from class: rikka.shizuku.Shizuku.1
        @Override // moe.shizuku.server.IShizukuApplication
        public void bindApplication(Bundle bundle) {
            Shizuku.serverUid = bundle.getInt(ShizukuApiConstants.BIND_APPLICATION_SERVER_UID, -1);
            Shizuku.serverApiVersion = bundle.getInt(ShizukuApiConstants.BIND_APPLICATION_SERVER_VERSION, -1);
            Shizuku.serverPatchVersion = bundle.getInt(ShizukuApiConstants.BIND_APPLICATION_SERVER_PATCH_VERSION, -1);
            Shizuku.serverContext = bundle.getString(ShizukuApiConstants.BIND_APPLICATION_SERVER_SECONTEXT);
            Shizuku.permissionGranted = bundle.getBoolean(ShizukuApiConstants.BIND_APPLICATION_PERMISSION_GRANTED, false);
            Shizuku.shouldShowRequestPermissionRationale = bundle.getBoolean(ShizukuApiConstants.BIND_APPLICATION_SHOULD_SHOW_REQUEST_PERMISSION_RATIONALE, false);
            Shizuku.scheduleBinderReceivedListeners();
        }

        @Override // moe.shizuku.server.IShizukuApplication
        public void dispatchRequestPermissionResult(int i, Bundle bundle) {
            Shizuku.scheduleRequestPermissionResultListener(i, bundle.getBoolean(ShizukuApiConstants.REQUEST_PERMISSION_REPLY_ALLOWED, false) ? 0 : -1);
        }

        @Override // moe.shizuku.server.IShizukuApplication
        public void showPermissionConfirmation(int i, int i2, String str, int i3) {
        }
    };
    private static final List<ListenerHolder<OnBinderDeadListener>> DEAD_LISTENERS = new ArrayList();
    private static final IBinder.DeathRecipient DEATH_RECIPIENT = new bw(1);
    private static final List<ListenerHolder<OnRequestPermissionResultListener>> PERMISSION_LISTENERS = new ArrayList();
    private static final Handler MAIN_HANDLER = new Handler(Looper.getMainLooper());
    private static boolean shouldShowRequestPermissionRationale = false;

    public interface OnBinderDeadListener {
        void onBinderDead();
    }

    public interface OnBinderReceivedListener {
        void onBinderReceived();
    }

    public interface OnRequestPermissionResultListener {
        void onRequestPermissionResult(int i, int i2);
    }

    public static class UserServiceArgs {
        final ComponentName componentName;
        String processName;
        String tag;
        int versionCode = 1;
        boolean debuggable = false;
        boolean daemon = true;
        boolean use32BitAppProcess = false;

        public UserServiceArgs(ComponentName componentName) {
            this.componentName = componentName;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Bundle forAdd() {
            Bundle bundle = new Bundle();
            bundle.putParcelable(ShizukuApiConstants.USER_SERVICE_ARG_COMPONENT, this.componentName);
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_DEBUGGABLE, this.debuggable);
            bundle.putInt(ShizukuApiConstants.USER_SERVICE_ARG_VERSION_CODE, this.versionCode);
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_DAEMON, this.daemon);
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_USE_32_BIT_APP_PROCESS, this.use32BitAppProcess);
            String str = this.processName;
            Objects.requireNonNull(str, "process name suffix must not be null");
            bundle.putString(ShizukuApiConstants.USER_SERVICE_ARG_PROCESS_NAME, str);
            String str2 = this.tag;
            if (str2 != null) {
                bundle.putString(ShizukuApiConstants.USER_SERVICE_ARG_TAG, str2);
            }
            return bundle;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Bundle forRemove(boolean z) {
            Bundle bundle = new Bundle();
            bundle.putParcelable(ShizukuApiConstants.USER_SERVICE_ARG_COMPONENT, this.componentName);
            String str = this.tag;
            if (str != null) {
                bundle.putString(ShizukuApiConstants.USER_SERVICE_ARG_TAG, str);
            }
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_REMOVE, z);
            return bundle;
        }

        private UserServiceArgs use32BitAppProcess(boolean z) {
            this.use32BitAppProcess = z;
            return this;
        }

        public UserServiceArgs daemon(boolean z) {
            this.daemon = z;
            return this;
        }

        public UserServiceArgs debuggable(boolean z) {
            this.debuggable = z;
            return this;
        }

        public UserServiceArgs processNameSuffix(String str) {
            this.processName = str;
            return this;
        }

        public UserServiceArgs tag(String str) {
            this.tag = str;
            return this;
        }

        public UserServiceArgs version(int i) {
            this.versionCode = i;
            return this;
        }
    }

    public static void addBinderDeadListener(OnBinderDeadListener onBinderDeadListener, Handler handler) {
        synchronized (RECEIVED_LISTENERS) {
            DEAD_LISTENERS.add(new ListenerHolder<>(onBinderDeadListener, handler, 0));
        }
    }

    private static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener, boolean z, Handler handler) {
        if (z && binderReady) {
            byte b = 4;
            if (handler != null) {
                Objects.requireNonNull(onBinderReceivedListener);
                handler.post(new ck4(onBinderReceivedListener, b));
            } else if (Looper.myLooper() == Looper.getMainLooper()) {
                onBinderReceivedListener.onBinderReceived();
            } else {
                Handler handler2 = MAIN_HANDLER;
                Objects.requireNonNull(onBinderReceivedListener);
                handler2.post(new ck4(onBinderReceivedListener, b));
            }
        }
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            list.add(new ListenerHolder<>(onBinderReceivedListener, handler, 0));
        }
    }

    public static void addBinderReceivedListenerSticky(OnBinderReceivedListener onBinderReceivedListener) {
        Objects.requireNonNull(onBinderReceivedListener);
        addBinderReceivedListenerSticky(onBinderReceivedListener, null);
    }

    public static void addRequestPermissionResultListener(OnRequestPermissionResultListener onRequestPermissionResultListener, Handler handler) {
        synchronized (RECEIVED_LISTENERS) {
            PERMISSION_LISTENERS.add(new ListenerHolder<>(onRequestPermissionResultListener, handler, 0));
        }
    }

    private static boolean attachApplicationV11(IBinder iBinder, String str) throws RemoteException {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IShizukuService");
            obtain.writeStrongBinder(SHIZUKU_APPLICATION.asBinder());
            obtain.writeString(str);
            boolean transact = iBinder.transact(14, obtain, obtain2, 0);
            obtain2.readException();
            return transact;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    private static boolean attachApplicationV13(IBinder iBinder, String str) throws RemoteException {
        Bundle bundle = new Bundle();
        bundle.putInt(ShizukuApiConstants.ATTACH_APPLICATION_API_VERSION, 13);
        bundle.putString(ShizukuApiConstants.ATTACH_APPLICATION_PACKAGE_NAME, str);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IShizukuService");
            obtain.writeStrongBinder(SHIZUKU_APPLICATION.asBinder());
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            boolean transact = iBinder.transact(18, obtain, obtain2, 0);
            obtain2.readException();
            return transact;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public static void attachUserService(IBinder iBinder, Bundle bundle) {
        try {
            requireService().attachUserService(iBinder, bundle);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static void bindUserService(UserServiceArgs userServiceArgs, ServiceConnection serviceConnection) {
        ShizukuServiceConnection shizukuServiceConnection = ShizukuServiceConnections.get(userServiceArgs);
        shizukuServiceConnection.addConnection(serviceConnection);
        try {
            requireService().addUserService(shizukuServiceConnection, userServiceArgs.forAdd());
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static int checkRemotePermission(String str) {
        if (serverUid == 0) {
            return 0;
        }
        try {
            return requireService().checkPermission(str);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static int checkSelfPermission() {
        if (permissionGranted) {
            return 0;
        }
        try {
            boolean checkSelfPermission = requireService().checkSelfPermission();
            permissionGranted = checkSelfPermission;
            return !checkSelfPermission ? -1 : 0;
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static void dispatchPermissionConfirmationResult(int i, int i2, int i3, Bundle bundle) {
        try {
            requireService().dispatchPermissionConfirmationResult(i, i2, i3, bundle);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static void exit() {
        try {
            requireService().exit();
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static IBinder getBinder() {
        return binder;
    }

    public static int getFlagsForUid(int i, int i2) {
        try {
            return requireService().getFlagsForUid(i, i2);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static int getLatestServiceVersion() {
        return 13;
    }

    public static String getSELinuxContext() {
        String str = serverContext;
        if (str != null) {
            return str;
        }
        try {
            String sELinuxContext = requireService().getSELinuxContext();
            serverContext = sELinuxContext;
            return sELinuxContext;
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        } catch (SecurityException unused) {
            return null;
        }
    }

    public static int getServerPatchVersion() {
        return serverPatchVersion;
    }

    public static int getUid() {
        int i = serverUid;
        if (i != -1) {
            return i;
        }
        try {
            int uid = requireService().getUid();
            serverUid = uid;
            return uid;
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        } catch (SecurityException unused) {
            return -1;
        }
    }

    public static int getVersion() {
        int i = serverApiVersion;
        if (i != -1) {
            return i;
        }
        try {
            int version = requireService().getVersion();
            serverApiVersion = version;
            return version;
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        } catch (SecurityException unused) {
            return -1;
        }
    }

    public static boolean isPreV11() {
        return preV11;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeBinderDeadListener$2(OnBinderDeadListener onBinderDeadListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onBinderDeadListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeBinderReceivedListener$1(OnBinderReceivedListener onBinderReceivedListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onBinderReceivedListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeRequestPermissionResultListener$3(OnRequestPermissionResultListener onRequestPermissionResultListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onRequestPermissionResultListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$scheduleRequestPermissionResultListener$4(ListenerHolder listenerHolder, int i, int i2) {
        ((OnRequestPermissionResultListener) listenerHolder.listener).onRequestPermissionResult(i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$scheduleRequestPermissionResultListener$5(ListenerHolder listenerHolder, int i, int i2) {
        ((OnRequestPermissionResultListener) listenerHolder.listener).onRequestPermissionResult(i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$static$0() {
        binderReady = false;
        onBinderReceived(null, null);
    }

    private static ShizukuRemoteProcess newProcess(String[] strArr, String[] strArr2, String str) {
        try {
            return new ShizukuRemoteProcess(requireService().newProcess(strArr, strArr2, str));
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static void onBinderReceived(IBinder iBinder, String str) {
        IBinder iBinder2 = binder;
        if (iBinder2 != iBinder) {
            if (iBinder == null) {
                binder = null;
                service = null;
                serverUid = -1;
                serverApiVersion = -1;
                serverContext = null;
                scheduleBinderDeadListeners();
                return;
            }
            if (iBinder2 != null) {
                iBinder2.unlinkToDeath(DEATH_RECIPIENT, 0);
            }
            binder = iBinder;
            service = IShizukuService.Stub.asInterface(iBinder);
            try {
                binder.linkToDeath(DEATH_RECIPIENT, 0);
            } catch (Throwable unused) {
                Log.i("ShizukuApplication", "attachApplication");
            }
            try {
                if (!attachApplicationV13(binder, str) && !attachApplicationV11(binder, str)) {
                    preV11 = true;
                }
                Log.i("ShizukuApplication", "attachApplication");
            } catch (Throwable th) {
                Log.w("ShizukuApplication", Log.getStackTraceString(th));
            }
            if (preV11) {
                binderReady = true;
                scheduleBinderReceivedListeners();
            }
        }
    }

    public static int peekUserService(UserServiceArgs userServiceArgs, ServiceConnection serviceConnection) {
        ShizukuServiceConnection shizukuServiceConnection = ShizukuServiceConnections.get(userServiceArgs);
        shizukuServiceConnection.addConnection(serviceConnection);
        try {
            Bundle forAdd = userServiceArgs.forAdd();
            forAdd.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_NO_CREATE, true);
            int addUserService = requireService().addUserService(shizukuServiceConnection, forAdd);
            return (isPreV11() || getVersion() < 13) ? addUserService == 0 ? 0 : -1 : addUserService;
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static boolean pingBinder() {
        IBinder iBinder = binder;
        return iBinder != null && iBinder.pingBinder();
    }

    public static boolean removeBinderDeadListener(OnBinderDeadListener onBinderDeadListener) {
        boolean removeIf;
        synchronized (RECEIVED_LISTENERS) {
            removeIf = DEAD_LISTENERS.removeIf(new b(onBinderDeadListener, (byte) 0));
        }
        return removeIf;
    }

    public static boolean removeBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener) {
        boolean removeIf;
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            removeIf = list.removeIf(new b(onBinderReceivedListener, (byte) 2));
        }
        return removeIf;
    }

    public static boolean removeRequestPermissionResultListener(OnRequestPermissionResultListener onRequestPermissionResultListener) {
        boolean removeIf;
        synchronized (RECEIVED_LISTENERS) {
            removeIf = PERMISSION_LISTENERS.removeIf(new b(onRequestPermissionResultListener, (byte) 1));
        }
        return removeIf;
    }

    public static void requestPermission(int i) {
        try {
            requireService().requestPermission(i);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static IShizukuService requireService() {
        IShizukuService iShizukuService = service;
        if (iShizukuService != null) {
            return iShizukuService;
        }
        n61.m("binder haven't been received");
        return null;
    }

    private static RuntimeException rethrowAsRuntimeException(RemoteException remoteException) {
        return new RuntimeException(remoteException);
    }

    private static void scheduleBinderDeadListeners() {
        synchronized (RECEIVED_LISTENERS) {
            for (ListenerHolder<OnBinderDeadListener> listenerHolder : DEAD_LISTENERS) {
                byte b = 5;
                if (((ListenerHolder) listenerHolder).handler != null) {
                    Handler handler = ((ListenerHolder) listenerHolder).handler;
                    OnBinderDeadListener onBinderDeadListener = (OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderDeadListener);
                    handler.post(new ck4(onBinderDeadListener, b));
                } else if (Looper.myLooper() == Looper.getMainLooper()) {
                    ((OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener).onBinderDead();
                } else {
                    Handler handler2 = MAIN_HANDLER;
                    OnBinderDeadListener onBinderDeadListener2 = (OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderDeadListener2);
                    handler2.post(new ck4(onBinderDeadListener2, b));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void scheduleBinderReceivedListeners() {
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            for (ListenerHolder<OnBinderReceivedListener> listenerHolder : list) {
                byte b = 4;
                if (((ListenerHolder) listenerHolder).handler != null) {
                    Handler handler = ((ListenerHolder) listenerHolder).handler;
                    OnBinderReceivedListener onBinderReceivedListener = (OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderReceivedListener);
                    handler.post(new ck4(onBinderReceivedListener, b));
                } else if (Looper.myLooper() == Looper.getMainLooper()) {
                    ((OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener).onBinderReceived();
                } else {
                    Handler handler2 = MAIN_HANDLER;
                    OnBinderReceivedListener onBinderReceivedListener2 = (OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderReceivedListener2);
                    handler2.post(new ck4(onBinderReceivedListener2, b));
                }
            }
        }
        binderReady = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void scheduleRequestPermissionResultListener(final int i, final int i2) {
        synchronized (RECEIVED_LISTENERS) {
            for (final ListenerHolder<OnRequestPermissionResultListener> listenerHolder : PERMISSION_LISTENERS) {
                if (((ListenerHolder) listenerHolder).handler != null) {
                    final byte b = 0;
                    ((ListenerHolder) listenerHolder).handler.post(new Runnable() { // from class: rikka.shizuku.a
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i3 = i2;
                            int i4 = i;
                            byte b2 = b;
                            Shizuku.ListenerHolder listenerHolder2 = listenerHolder;
                            if (b2 != 0) {
                                Shizuku.lambda$scheduleRequestPermissionResultListener$5(listenerHolder2, i4, i3);
                            } else {
                                Shizuku.lambda$scheduleRequestPermissionResultListener$4(listenerHolder2, i4, i3);
                            }
                        }
                    });
                } else if (Looper.myLooper() == Looper.getMainLooper()) {
                    ((OnRequestPermissionResultListener) ((ListenerHolder) listenerHolder).listener).onRequestPermissionResult(i, i2);
                } else {
                    final byte b2 = 1;
                    MAIN_HANDLER.post(new Runnable() { // from class: rikka.shizuku.a
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i3 = i2;
                            int i4 = i;
                            byte b22 = b2;
                            Shizuku.ListenerHolder listenerHolder2 = listenerHolder;
                            if (b22 != 0) {
                                Shizuku.lambda$scheduleRequestPermissionResultListener$5(listenerHolder2, i4, i3);
                            } else {
                                Shizuku.lambda$scheduleRequestPermissionResultListener$4(listenerHolder2, i4, i3);
                            }
                        }
                    });
                }
            }
        }
    }

    public static boolean shouldShowRequestPermissionRationale() {
        if (permissionGranted) {
            return false;
        }
        if (shouldShowRequestPermissionRationale) {
            return true;
        }
        try {
            boolean shouldShowRequestPermissionRationale2 = requireService().shouldShowRequestPermissionRationale();
            shouldShowRequestPermissionRationale = shouldShowRequestPermissionRationale2;
            return shouldShowRequestPermissionRationale2;
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static void transactRemote(Parcel parcel, Parcel parcel2, int i) {
        try {
            requireService().asBinder().transact(1, parcel, parcel2, i);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    public static void unbindUserService(UserServiceArgs userServiceArgs, ServiceConnection serviceConnection, boolean z) {
        if (z) {
            try {
                requireService().removeUserService(null, userServiceArgs.forRemove(true));
                return;
            } catch (RemoteException e) {
                throw rethrowAsRuntimeException(e);
            }
        }
        ShizukuServiceConnection shizukuServiceConnection = ShizukuServiceConnections.get(userServiceArgs);
        if (getVersion() >= 14 || (getVersion() == 13 && getServerPatchVersion() >= 4)) {
            try {
                requireService().removeUserService(shizukuServiceConnection, userServiceArgs.forRemove(false));
            } catch (RemoteException e2) {
                throw rethrowAsRuntimeException(e2);
            }
        }
        shizukuServiceConnection.clearConnections();
        ShizukuServiceConnections.remove(shizukuServiceConnection);
    }

    public static void updateFlagsForUid(int i, int i2, int i3) {
        try {
            requireService().updateFlagsForUid(i, i2, i3);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class ListenerHolder<T> extends fw3 {
        private final Handler handler;
        private final T listener;

        private ListenerHolder(T t, Handler handler) {
            this.listener = t;
            this.handler = handler;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof ListenerHolder) {
                ListenerHolder listenerHolder = (ListenerHolder) obj;
                if (Objects.equals(this.listener, listenerHolder.listener) && Objects.equals(this.handler, listenerHolder.handler)) {
                    return true;
                }
            }
            return false;
        }

        public Handler handler() {
            return this.handler;
        }

        public final int hashCode() {
            T t = this.listener;
            Handler handler = this.handler;
            return Objects.hashCode(handler) + (Objects.hashCode(t) * 31);
        }

        public T listener() {
            return this.listener;
        }

        public final String toString() {
            int i = 0;
            Object[] objArr = {this.listener, this.handler};
            String[] split = "listener;handler".length() == 0 ? new String[0] : "listener;handler".split(";");
            StringBuilder sb = new StringBuilder(ListenerHolder.class.getSimpleName());
            sb.append("[");
            while (true) {
                int length = split.length;
                if (i >= length) {
                    sb.append("]");
                    return sb.toString();
                }
                sb.append(split[i]);
                sb.append("=");
                sb.append(objArr[i]);
                if (i != length - 1) {
                    sb.append(", ");
                }
                i++;
            }
        }

        public /* synthetic */ ListenerHolder(Object obj, Handler handler, int i) {
            this(obj, handler);
        }
    }

    public static void addBinderReceivedListenerSticky(OnBinderReceivedListener onBinderReceivedListener, Handler handler) {
        Objects.requireNonNull(onBinderReceivedListener);
        addBinderReceivedListener(onBinderReceivedListener, true, handler);
    }

    public static void addBinderDeadListener(OnBinderDeadListener onBinderDeadListener) {
        addBinderDeadListener(onBinderDeadListener, null);
    }

    public static void addRequestPermissionResultListener(OnRequestPermissionResultListener onRequestPermissionResultListener) {
        addRequestPermissionResultListener(onRequestPermissionResultListener, null);
    }

    public static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener, Handler handler) {
        Objects.requireNonNull(onBinderReceivedListener);
        addBinderReceivedListener(onBinderReceivedListener, false, handler);
    }

    public static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener) {
        addBinderReceivedListener(onBinderReceivedListener, null);
    }
}
