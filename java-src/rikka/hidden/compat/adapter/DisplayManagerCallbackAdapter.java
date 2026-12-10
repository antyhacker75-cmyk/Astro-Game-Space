package rikka.hidden.compat.adapter;

import android.hardware.display.IDisplayManagerCallback;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public class DisplayManagerCallbackAdapter extends IDisplayManagerCallback.Stub {
    public void onDisplayEvent(int i, int i2) {
    }

    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        try {
            return super.onTransact(i, parcel, parcel2, i2);
        } catch (Throwable unused) {
            return true;
        }
    }
}
