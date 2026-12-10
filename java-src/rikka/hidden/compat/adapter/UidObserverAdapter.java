package rikka.hidden.compat.adapter;

import android.app.IUidObserver;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public class UidObserverAdapter extends IUidObserver.Stub {
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        try {
            return super.onTransact(i, parcel, parcel2, i2);
        } catch (Throwable unused) {
            return true;
        }
    }

    public void onUidActive(int i) throws RemoteException {
    }

    public void onUidCachedChanged(int i, boolean z) throws RemoteException {
    }

    public final void onUidGone(int i) throws RemoteException {
        onUidGone(i, false);
    }

    public final void onUidIdle(int i) throws RemoteException {
        onUidIdle(i, false);
    }

    public final void onUidStateChanged(int i, int i2, long j) throws RemoteException {
        onUidStateChanged(i, i2, j, 0);
    }

    public void onUidGone(int i, boolean z) throws RemoteException {
    }

    public void onUidIdle(int i, boolean z) throws RemoteException {
    }

    public final void onUidStateChanged(int i, int i2) throws RemoteException {
        onUidStateChanged(i, i2, 0L);
    }

    public void onUidStateChanged(int i, int i2, long j, int i3) throws RemoteException {
    }
}
