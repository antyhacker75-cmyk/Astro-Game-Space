package rikka.hidden.compat.adapter;

import android.content.pm.IPackageInstallerCallback;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public class PackageInstallerCallbackAdapter extends IPackageInstallerCallback.Stub {
    public void onSessionActiveChanged(int i, boolean z) throws RemoteException {
    }

    public void onSessionBadgingChanged(int i) throws RemoteException {
    }

    public void onSessionCreated(int i) throws RemoteException {
    }

    public void onSessionFinished(int i, boolean z) throws RemoteException {
    }

    public void onSessionProgressChanged(int i, float f) throws RemoteException {
    }

    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        try {
            return super.onTransact(i, parcel, parcel2, i2);
        } catch (Throwable unused) {
            return true;
        }
    }
}
