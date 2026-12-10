package rikka.parcelablelist;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class BaseParcelableListSlice<T> implements Parcelable {
    private static final boolean DEBUG = false;
    private static final int MAX_IPC_SIZE = 65536;
    private static final String TAG = "ParcelableListSlice";
    private final List<T> mList;

    public BaseParcelableListSlice(Parcel parcel) {
        int readInt = parcel.readInt();
        if (readInt == -1) {
            this.mList = null;
            return;
        }
        ArrayList arrayList = new ArrayList(readInt);
        this.mList = arrayList;
        readSliceFromParcel(arrayList, parcel);
        if (arrayList.size() < readInt) {
            IBinder readStrongBinder = parcel.readStrongBinder();
            do {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    try {
                        readStrongBinder.transact(1, obtain, obtain2, 0);
                        readSliceFromParcel(this.mList, obtain2);
                        obtain.recycle();
                        obtain2.recycle();
                    } catch (RemoteException e) {
                        Log.w(TAG, "Failure retrieving array; only received " + this.mList.size() + " of " + readInt, e);
                        obtain.recycle();
                        obtain2.recycle();
                        return;
                    }
                } catch (Throwable th) {
                    obtain.recycle();
                    obtain2.recycle();
                    throw th;
                }
            } while (this.mList.size() < readInt);
        }
    }

    private void readSliceFromParcel(List<T> list, Parcel parcel) {
        int readInt = parcel.readInt();
        for (int i = 0; i < readInt; i++) {
            list.add(readElement(parcel));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void writeSliceToParcel(Iterator<T> it, Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        int i2 = 0;
        parcel.writeInt(0);
        while (it.hasNext() && parcel.dataSize() < MAX_IPC_SIZE) {
            writeElement(it.next(), parcel, i);
            i2++;
        }
        int dataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(dataPosition);
        parcel.writeInt(i2);
        parcel.setDataPosition(dataPosition2);
    }

    public final List<T> getList() {
        return this.mList;
    }

    public abstract T readElement(Parcel parcel);

    public abstract void writeElement(T t, Parcel parcel, int i);

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, final int i) {
        List<T> list = this.mList;
        if (list == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(list.size());
        final Iterator<T> it = this.mList.iterator();
        writeSliceToParcel(it, parcel, i);
        if (it.hasNext()) {
            parcel.writeStrongBinder(new Binder() { // from class: rikka.parcelablelist.BaseParcelableListSlice.1
                @Override // android.os.Binder
                public boolean onTransact(int i2, Parcel parcel2, Parcel parcel3, int i3) {
                    if (i2 != 1 || parcel3 == null) {
                        return false;
                    }
                    BaseParcelableListSlice.this.writeSliceToParcel(it, parcel3, i);
                    return true;
                }
            });
        }
    }

    public BaseParcelableListSlice(List<T> list) {
        this.mList = list;
    }
}
