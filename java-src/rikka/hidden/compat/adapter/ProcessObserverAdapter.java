package rikka.hidden.compat.adapter;

import android.app.IProcessObserver;
import android.os.RemoteException;

/* loaded from: classes.dex */
public class ProcessObserverAdapter extends IProcessObserver.Stub {
    public void onForegroundActivitiesChanged(int i, int i2, boolean z) throws RemoteException {
    }

    public void onForegroundServicesChanged(int i, int i2, int i3) throws RemoteException {
    }

    public void onProcessDied(int i, int i2) throws RemoteException {
    }

    public void onProcessStarted(int i, int i2, int i3, String str, String str2) throws RemoteException {
    }

    public void onProcessStateChanged(int i, int i2, int i3) throws RemoteException {
    }
}
