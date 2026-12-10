package rikka.hidden.compat.util;

import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ServiceManager;
import java.io.FileDescriptor;

/* loaded from: classes.dex */
public class SystemServiceBinder<T extends IInterface> implements IBinder, IBinder.DeathRecipient {
    private static OnGetBinderListener onGetBinderListener;
    private IBinder binderCache;
    private final String name;
    private T serviceCache;
    private final ServiceCreator<T> serviceCreator;

    public interface OnGetBinderListener {
        IBinder onGetBinder(IBinder iBinder);
    }

    public interface ServiceCreator<T> {
        T create(IBinder iBinder);
    }

    public SystemServiceBinder(String str, ServiceCreator<T> serviceCreator) {
        this.name = str;
        this.serviceCreator = serviceCreator;
    }

    public static void setOnGetBinderListener(OnGetBinderListener onGetBinderListener2) {
        onGetBinderListener = onGetBinderListener2;
    }

    @Override // android.os.IBinder.DeathRecipient
    public void binderDied() {
        this.binderCache.unlinkToDeath(this, 0);
        this.binderCache = null;
        this.serviceCache = null;
    }

    @Override // android.os.IBinder
    public void dump(FileDescriptor fileDescriptor, String[] strArr) throws RemoteException {
        IBinder binder = getBinder();
        if (binder != null) {
            binder.dump(fileDescriptor, strArr);
        }
    }

    @Override // android.os.IBinder
    public void dumpAsync(FileDescriptor fileDescriptor, String[] strArr) throws RemoteException {
        IBinder binder = getBinder();
        if (binder != null) {
            binder.dumpAsync(fileDescriptor, strArr);
        }
    }

    public T get() {
        T t = this.serviceCache;
        if (t != null) {
            return t;
        }
        IBinder binder = getBinder();
        if (binder == null) {
            return null;
        }
        T create = this.serviceCreator.create(binder);
        this.serviceCache = create;
        return create;
    }

    public IBinder getBinder() {
        IBinder iBinder = this.binderCache;
        if (iBinder != null) {
            return iBinder;
        }
        IBinder service = ServiceManager.getService(this.name);
        if (service == null) {
            return null;
        }
        OnGetBinderListener onGetBinderListener2 = onGetBinderListener;
        if (onGetBinderListener2 != null) {
            service = onGetBinderListener2.onGetBinder(service);
        }
        try {
            service.linkToDeath(this, 0);
        } catch (Throwable unused) {
        }
        this.binderCache = service;
        return service;
    }

    @Override // android.os.IBinder
    public String getInterfaceDescriptor() throws RemoteException {
        IBinder binder = getBinder();
        if (binder != null) {
            return binder.getInterfaceDescriptor();
        }
        return null;
    }

    @Override // android.os.IBinder
    public boolean isBinderAlive() {
        IBinder binder = getBinder();
        if (binder != null) {
            return binder.isBinderAlive();
        }
        return false;
    }

    @Override // android.os.IBinder
    public void linkToDeath(IBinder.DeathRecipient deathRecipient, int i) throws RemoteException {
        IBinder binder = getBinder();
        if (binder != null) {
            binder.linkToDeath(deathRecipient, i);
        }
    }

    @Override // android.os.IBinder
    public boolean pingBinder() {
        IBinder binder = getBinder();
        if (binder != null) {
            return binder.pingBinder();
        }
        return false;
    }

    @Override // android.os.IBinder
    public IInterface queryLocalInterface(String str) {
        IBinder binder = getBinder();
        if (binder != null) {
            return binder.queryLocalInterface(str);
        }
        return null;
    }

    @Override // android.os.IBinder
    public boolean transact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        IBinder binder = getBinder();
        if (binder == null) {
            return false;
        }
        try {
            return binder.transact(i, parcel, parcel2, i2);
        } catch (DeadObjectException unused) {
            this.binderCache = null;
            if (getBinder() != null) {
                return binder.transact(i, parcel, parcel2, i2);
            }
            return false;
        }
    }

    @Override // android.os.IBinder
    public boolean unlinkToDeath(IBinder.DeathRecipient deathRecipient, int i) {
        IBinder binder = getBinder();
        if (binder != null) {
            return binder.unlinkToDeath(deathRecipient, i);
        }
        return false;
    }
}
