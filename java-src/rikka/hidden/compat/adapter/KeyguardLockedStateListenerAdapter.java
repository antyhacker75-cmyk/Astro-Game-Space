package rikka.hidden.compat.adapter;

import android.os.Parcel;
import android.os.RemoteException;
import com.android.internal.policy.IKeyguardLockedStateListener;

/* loaded from: classes.dex */
public class KeyguardLockedStateListenerAdapter extends IKeyguardLockedStateListener.Stub {
    public void onKeyguardLockedStateChanged(boolean z) {
    }

    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        try {
            return super.onTransact(i, parcel, parcel2, i2);
        } catch (Throwable unused) {
            return true;
        }
    }
}
