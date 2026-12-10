package com.topjohnwu.superuser.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.FileObserver;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.UserHandle;
import android.util.ArrayMap;
import android.util.SparseArray;
import com.topjohnwu.superuser.Shell;
import com.topjohnwu.superuser.internal.IRootServiceManager;
import com.topjohnwu.superuser.ipc.RootService;
import com.zkmnext.gamespace.internal.ck4;
import com.zkmnext.gamespace.internal.dm4;
import com.zkmnext.gamespace.internal.em4;
import com.zkmnext.gamespace.internal.li1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.zg0;
import java.io.File;
import java.lang.reflect.Constructor;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public class RootServiceServer extends IRootServiceManager.Stub implements Runnable {
    private static RootServiceServer mInstance;
    private final boolean isDaemon;
    private final FileObserver observer;
    private final Map<ComponentName, ServiceRecord> services = new ArrayMap();
    private final SparseArray<ClientProcess> clients = new SparseArray<>();

    private class AppObserver extends FileObserver {
        private final String name;

        public AppObserver(File file) {
            super(file.getParent(), 1984);
            file.getParent();
            this.name = file.getName();
        }

        @Override // android.os.FileObserver
        public void onEvent(int i, String str) {
            if (i == 1024 || this.name.equals(str)) {
                RootServiceServer.this.exit("Package updated");
            }
        }
    }

    private class ClientProcess extends BinderHolder {
        final Messenger m;
        final int uid;

        public ClientProcess(IBinder iBinder, int i) throws RemoteException {
            super(iBinder);
            this.m = new Messenger(iBinder);
            this.uid = i;
        }

        @Override // com.topjohnwu.superuser.internal.BinderHolder
        public void onBinderDied() {
            RootServiceServer.this.clients.remove(this.uid);
            RootServiceServer.this.unbindServices(this.uid);
        }
    }

    private static class ServiceRecord {
        IBinder binder;
        Intent intent;
        boolean rebind;
        final RootService service;
        final Set<Integer> users = Utils.newArraySet();

        public ServiceRecord(RootService rootService) {
            this.service = rootService;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private RootServiceServer(Context context) {
        Shell.enableVerboseLogging = System.getenv("LIBSU_VERBOSE_LOGGING") != null;
        Utils.context = context;
        if (System.getenv("LIBSU_DEBUGGER") == null) {
            AppObserver appObserver = new AppObserver(new File(context.getPackageCodePath()));
            this.observer = appObserver;
            appObserver.startWatching();
            if (!(context instanceof Callable)) {
                n61.h("Expected Context to be Callable");
                throw null;
            }
            try {
                Object[] objArr = (Object[]) ((Callable) context).call();
                boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                this.isDaemon = booleanValue;
                if (booleanValue) {
                    HiddenAPIs.addService(RootServerMain.getServiceName(context.getPackageName()), this);
                }
                broadcast(((Integer) objArr[0]).intValue());
                if (booleanValue) {
                    return;
                }
                UiThreadHandler.handler.postDelayed(this, 10000L);
                return;
            } catch (Exception e) {
                n61.l(e);
                throw null;
            }
        }
        HiddenAPIs.setAppName(context.getPackageName() + ":root");
        while (true) {
            try {
                Thread.sleep(200L);
            } catch (InterruptedException unused) {
            }
        }
    }

    private IBinder bindInternal(int i, Intent intent) throws Exception {
        if (this.clients.get(i) == null) {
            return null;
        }
        ComponentName component = intent.getComponent();
        ServiceRecord serviceRecord = this.services.get(component);
        if (serviceRecord == null) {
            Context context = Utils.context;
            Constructor<?> declaredConstructor = context.getClassLoader().loadClass(component.getClassName()).getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            HiddenAPIs.attachBaseContext(declaredConstructor.newInstance(null), context);
            serviceRecord = this.services.get(component);
            if (serviceRecord == null) {
                return null;
            }
        }
        if (serviceRecord.binder != null) {
            component.getClassName();
            if (serviceRecord.rebind) {
                serviceRecord.service.onRebind(serviceRecord.intent);
            }
        } else {
            component.getClassName();
            serviceRecord.binder = serviceRecord.service.onBind(intent);
            serviceRecord.intent = intent.cloneFilter();
        }
        serviceRecord.users.add(Integer.valueOf(i));
        return serviceRecord.binder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: connectInternal, reason: merged with bridge method [inline-methods] */
    public void lambda$connect$0(int i, IBinder iBinder) {
        if (this.clients.get(i) == null) {
            try {
                this.clients.put(i, new ClientProcess(iBinder, i));
                UiThreadHandler.handler.removeCallbacks(this);
            } catch (RemoteException e) {
                Utils.err("IPC", e);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void exit(String str) {
        System.exit(0);
    }

    public static RootServiceServer getInstance(Context context) {
        RootServiceServer rootServiceServer = mInstance;
        if (rootServiceServer != null) {
            return rootServiceServer;
        }
        RootServiceServer rootServiceServer2 = new RootServiceServer(context);
        mInstance = rootServiceServer2;
        return rootServiceServer2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$bind$1(IBinder[] iBinderArr, int i, Intent intent) {
        try {
            iBinderArr[0] = bindInternal(i, intent);
        } catch (Exception e) {
            Utils.err("IPC", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$selfStop$4(ComponentName componentName) {
        componentName.getClassName();
        unbindService(-1, componentName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stop$3(ComponentName componentName, int i) {
        componentName.getClassName();
        unbindService(-1, componentName);
        broadcast(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unbind$2(ComponentName componentName, int i) {
        componentName.getClassName();
        unbindService(i, componentName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unbindService$5(ComponentName componentName) {
        this.services.remove(componentName);
    }

    private void unbindInternal(ServiceRecord serviceRecord, int i, Runnable runnable) {
        boolean isEmpty = serviceRecord.users.isEmpty();
        serviceRecord.users.remove(Integer.valueOf(i));
        if (i < 0 || serviceRecord.users.isEmpty()) {
            if (!isEmpty) {
                serviceRecord.rebind = serviceRecord.service.onUnbind(serviceRecord.intent);
            }
            if (i < 0 || !this.isDaemon) {
                serviceRecord.service.onDestroy();
                runnable.run();
                Iterator<Integer> it = serviceRecord.users.iterator();
                while (it.hasNext()) {
                    ClientProcess clientProcess = this.clients.get(it.next().intValue());
                    if (clientProcess != null) {
                        Message obtain = Message.obtain();
                        obtain.what = 1;
                        obtain.arg1 = this.isDaemon ? 1 : 0;
                        obtain.obj = serviceRecord.intent.getComponent();
                        try {
                            try {
                                clientProcess.m.send(obtain);
                            } catch (RemoteException e) {
                                Utils.err("IPC", e);
                            }
                        } finally {
                            obtain.recycle();
                        }
                    }
                }
            }
        }
        if (this.services.isEmpty()) {
            exit("No active services");
        }
    }

    private void unbindService(int i, ComponentName componentName) {
        ServiceRecord serviceRecord = this.services.get(componentName);
        if (serviceRecord != null) {
            unbindInternal(serviceRecord, i, new em4(this, componentName, (byte) 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void unbindServices(int i) {
        Iterator<Map.Entry<ComponentName, ServiceRecord>> it = this.services.entrySet().iterator();
        while (it.hasNext()) {
            ServiceRecord value = it.next().getValue();
            if (i < 0) {
                value.users.clear();
            }
            unbindInternal(value, i, new ck4(it, (byte) 3));
        }
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public IBinder bind(Intent intent) {
        IBinder[] iBinderArr = new IBinder[1];
        UiThreadHandler.runAndWait(new li1((byte) 5, Binder.getCallingUid(), this, iBinderArr, intent));
        return iBinderArr[0];
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void broadcast(int i) {
        if (Binder.getCallingUid() != 0) {
            i = Binder.getCallingUid();
        }
        Utils.context.sendBroadcastAsUser(RootServiceManager.getBroadcastIntent(this, this.isDaemon), UserHandle.getUserHandleForUid(i));
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void connect(IBinder iBinder) {
        UiThreadHandler.run(new zg0((byte) 4, Binder.getCallingUid(), this, iBinder));
    }

    public void register(RootService rootService) {
        this.services.put(rootService.getComponentName(), new ServiceRecord(rootService));
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.clients.size() == 0) {
            exit("No active clients");
        }
    }

    public void selfStop(ComponentName componentName) {
        UiThreadHandler.run(new em4(this, componentName, (byte) 0));
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void stop(ComponentName componentName, int i) {
        if (Binder.getCallingUid() != 0) {
            i = Binder.getCallingUid();
        }
        UiThreadHandler.run(new dm4(this, componentName, i, (byte) 1));
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void unbind(ComponentName componentName) {
        UiThreadHandler.run(new dm4(this, componentName, Binder.getCallingUid(), (byte) 0));
    }
}
