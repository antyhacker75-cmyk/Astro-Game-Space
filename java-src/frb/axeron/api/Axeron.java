package frb.axeron.api;

import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.zkmnext.gamespace.internal.bw;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.t;
import frb.axeron.api.core.AxeronSettings;
import frb.axeron.api.core.Engine;
import frb.axeron.server.Environment;
import frb.axeron.server.IAxeronApplication;
import frb.axeron.server.IAxeronService;
import frb.axeron.server.PluginInfo;
import frb.axeron.shared.AxeronApiConstant;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import moe.shizuku.server.IShizukuService;
import rikka.shizuku.Shizuku;

/* loaded from: classes.dex */
public class Axeron {
    protected static String TAG = "AxeronApplication";
    private static IBinder binder;
    private static IAxeronService service;
    private static final List<ListenerHolder<OnBinderReceivedListener>> RECEIVED_LISTENERS = new ArrayList();
    private static final List<ListenerHolder<OnBinderDeadListener>> DEAD_LISTENERS = new ArrayList();
    private static final Handler MAIN_HANDLER = new Handler(Looper.getMainLooper());
    private static AxeronInfo axeronInfo = null;
    private static boolean binderReady = false;
    private static final IBinder.DeathRecipient DEATH_RECIPIENT = new bw(0);

    public interface OnBinderDeadListener {
        void onBinderDead();
    }

    public interface OnBinderReceivedListener {
        void onBinderReceived();
    }

    public static void addBinderDeadListener(OnBinderDeadListener onBinderDeadListener, Handler handler) {
        synchronized (RECEIVED_LISTENERS) {
            DEAD_LISTENERS.add(new ListenerHolder<>(onBinderDeadListener, handler, 0));
        }
    }

    private static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener, boolean z, Handler handler) {
        if (z && binderReady) {
            byte b = 11;
            if (handler != null) {
                Objects.requireNonNull(onBinderReceivedListener);
                handler.post(new t(onBinderReceivedListener, b));
            } else if (Looper.myLooper() == Looper.getMainLooper()) {
                onBinderReceivedListener.onBinderReceived();
            } else {
                Handler handler2 = MAIN_HANDLER;
                Objects.requireNonNull(onBinderReceivedListener);
                handler2.post(new t(onBinderReceivedListener, b));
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

    public static void destroy() {
        if (binder != null) {
            try {
                requireService().destroy();
            } catch (RemoteException unused) {
            }
            binder = null;
            service = null;
            axeronInfo = null;
            scheduleBinderDeadListeners();
            notifyShizuku();
        }
    }

    public static void enableShizukuService(boolean z) {
        try {
            requireService().enableShizukuService(z);
        } catch (RemoteException e) {
            n61.l(e);
        }
    }

    public static AxeronInfo getAxeronInfo() {
        AxeronInfo axeronInfo2 = axeronInfo;
        if (axeronInfo2 != null) {
            return axeronInfo2;
        }
        try {
            axeronInfo = new AxeronInfo(requireService().getServerInfo());
        } catch (RemoteException e) {
            Log.e(TAG, "getInfo", e);
        }
        return axeronInfo;
    }

    public static IBinder getBinder() {
        return binder;
    }

    public static Environment getEnvironment(int i) {
        try {
            return requireService().getEnvironment(i);
        } catch (Exception unused) {
            return null;
        }
    }

    public static List<PackageInfo> getPackages(int i) {
        try {
            return requireService().getPackages(i).getList();
        } catch (RemoteException unused) {
            return new ArrayList();
        }
    }

    public static PluginInfo getPluginById(String str) {
        try {
            return requireService().getPluginById(str);
        } catch (RemoteException unused) {
            return null;
        }
    }

    public static List<PluginInfo> getPlugins() {
        try {
            return requireService().getPlugins().getList();
        } catch (RemoteException unused) {
            return new ArrayList();
        }
    }

    public static IShizukuService getShizukuService() {
        try {
            IAxeronService iAxeronService = service;
            if (iAxeronService != null) {
                return iAxeronService.getShizukuService();
            }
            return null;
        } catch (RemoteException e) {
            Log.e(TAG, "getShizukuService", e);
            return null;
        }
    }

    public static boolean isFirstInit(boolean z) {
        try {
            return requireService().isFirstInit(z);
        } catch (RemoteException e) {
            n61.l(e);
            return false;
        }
    }

    public static boolean isUpdated() {
        return AxeronApiConstant.server.getActualVersion() <= getAxeronInfo().getActualVersion();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeBinderDeadListener$0(OnBinderDeadListener onBinderDeadListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onBinderDeadListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeBinderReceivedListener$1(OnBinderReceivedListener onBinderReceivedListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onBinderReceivedListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$static$2() {
        binderReady = false;
        onBinderReceived(null);
    }

    public static AxeronFileService newFileService() {
        try {
            return new AxeronFileService(requireService().getFileService());
        } catch (RemoteException e) {
            n61.l(e);
            return null;
        }
    }

    public static AxeronNewProcess newProcess(String[] strArr, Environment environment, String str) {
        try {
            return new AxeronNewProcess(requireService().getRuntimeService(strArr, environment, str));
        } catch (RemoteException | NullPointerException e) {
            n61.k("Failed to execute command", e);
            return null;
        }
    }

    public static synchronized void notifyShizuku() {
        synchronized (Axeron.class) {
            IShizukuService shizukuService = getShizukuService();
            if (shizukuService != null) {
                Shizuku.onBinderReceived(shizukuService.asBinder(), Engine.getApplication().getPackageName());
            } else {
                Shizuku.onBinderReceived(null, Engine.getApplication().getPackageName());
            }
        }
    }

    public static void onBinderReceived(IBinder iBinder) {
        if (binder != iBinder) {
            if (iBinder == null) {
                binder = null;
                service = null;
                axeronInfo = null;
                scheduleBinderDeadListeners();
                return;
            }
            if (pingBinder()) {
                binder.unlinkToDeath(DEATH_RECIPIENT, 0);
            }
            binder = iBinder;
            service = IAxeronService.Stub.asInterface(iBinder);
            notifyShizuku();
            try {
                binder.linkToDeath(DEATH_RECIPIENT, 0);
            } catch (Throwable unused) {
                Log.i(TAG, "attachApplication");
            }
            scheduleBinderReceivedListeners();
            try {
                service.bindAxeronApplication(new IAxeronApplication.Stub() { // from class: frb.axeron.api.Axeron.1
                    @Override // frb.axeron.server.IAxeronApplication
                    public void bindApplication(Bundle bundle) {
                        if (Axeron.isFirstInit(false) || AxeronSettings.getEnableIgniteRelog()) {
                            AxeronPluginService.igniteService();
                        }
                    }
                });
            } catch (RemoteException e) {
                n61.l(e);
            }
        }
    }

    public static boolean pingBinder() {
        IBinder iBinder = binder;
        return iBinder != null && iBinder.pingBinder();
    }

    public static boolean removeBinderDeadListener(OnBinderDeadListener onBinderDeadListener) {
        boolean removeIf;
        synchronized (RECEIVED_LISTENERS) {
            removeIf = DEAD_LISTENERS.removeIf(new a(onBinderDeadListener, (byte) 0));
        }
        return removeIf;
    }

    public static boolean removeBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener) {
        boolean removeIf;
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            removeIf = list.removeIf(new a(onBinderReceivedListener, (byte) 1));
        }
        return removeIf;
    }

    public static IAxeronService requireService() {
        IAxeronService iAxeronService = service;
        if (iAxeronService != null) {
            return iAxeronService;
        }
        n61.m("binder haven't been received");
        return null;
    }

    private static RuntimeException rethrowAsRuntimeException(String str, RemoteException remoteException) {
        return new RuntimeException(str, remoteException);
    }

    private static void scheduleBinderDeadListeners() {
        synchronized (RECEIVED_LISTENERS) {
            for (ListenerHolder<OnBinderDeadListener> listenerHolder : DEAD_LISTENERS) {
                byte b = 10;
                if (((ListenerHolder) listenerHolder).handler != null) {
                    Handler handler = ((ListenerHolder) listenerHolder).handler;
                    OnBinderDeadListener onBinderDeadListener = (OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderDeadListener);
                    handler.post(new t(onBinderDeadListener, b));
                } else if (Looper.myLooper() == Looper.getMainLooper()) {
                    ((OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener).onBinderDead();
                } else {
                    Handler handler2 = MAIN_HANDLER;
                    OnBinderDeadListener onBinderDeadListener2 = (OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderDeadListener2);
                    handler2.post(new t(onBinderDeadListener2, b));
                }
            }
        }
    }

    private static void scheduleBinderReceivedListeners() {
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            for (ListenerHolder<OnBinderReceivedListener> listenerHolder : list) {
                byte b = 11;
                if (((ListenerHolder) listenerHolder).handler != null) {
                    Handler handler = ((ListenerHolder) listenerHolder).handler;
                    OnBinderReceivedListener onBinderReceivedListener = (OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderReceivedListener);
                    handler.post(new t(onBinderReceivedListener, b));
                } else if (Looper.myLooper() == Looper.getMainLooper()) {
                    ((OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener).onBinderReceived();
                } else {
                    Handler handler2 = MAIN_HANDLER;
                    OnBinderReceivedListener onBinderReceivedListener2 = (OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener;
                    Objects.requireNonNull(onBinderReceivedListener2);
                    handler2.post(new t(onBinderReceivedListener2, b));
                }
            }
        }
        binderReady = true;
    }

    public static void setNewEnvironment(Environment environment) {
        try {
            requireService().setNewEnvironment(environment);
        } catch (RemoteException e) {
            n61.l(e);
        }
    }

    public static void transactRemote(Parcel parcel, Parcel parcel2, int i) {
        try {
            requireService().asBinder().transact(1, parcel, parcel2, i);
        } catch (RemoteException e) {
            throw rethrowAsRuntimeException("Axeron", e);
        }
    }

    private static RuntimeException rethrowAsRuntimeException(RemoteException remoteException) {
        return new RuntimeException(remoteException);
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

    public static Environment getEnvironment() {
        return getEnvironment(0);
    }

    public static void addBinderDeadListener(OnBinderDeadListener onBinderDeadListener) {
        addBinderDeadListener(onBinderDeadListener, null);
    }

    public static AxeronNewProcess newProcess(String[] strArr) {
        return newProcess(strArr, getEnvironment(0), null);
    }

    public static AxeronNewProcess newProcess(String str) {
        return newProcess(new String[]{"sh", "-c", str});
    }

    public static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener, Handler handler) {
        Objects.requireNonNull(onBinderReceivedListener);
        addBinderReceivedListener(onBinderReceivedListener, false, handler);
    }

    public static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener) {
        addBinderReceivedListener(onBinderReceivedListener, null);
    }
}
