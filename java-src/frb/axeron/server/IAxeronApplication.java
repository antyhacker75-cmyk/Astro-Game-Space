package frb.axeron.server;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface IAxeronApplication extends IInterface {
    public static final String DESCRIPTOR = "frb.axeron.server.IAxeronApplication";

    public static class Default implements IAxeronApplication {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // frb.axeron.server.IAxeronApplication
        public void bindApplication(Bundle bundle) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements IAxeronApplication {
        static final int TRANSACTION_bindApplication = 2;

        private static class Proxy implements IAxeronApplication {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // frb.axeron.server.IAxeronApplication
            public void bindApplication(Bundle bundle) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronApplication.DESCRIPTOR);
                    _Parcel.writeTypedObject(obtain, bundle, 0);
                    this.mRemote.transact(2, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return IAxeronApplication.DESCRIPTOR;
            }
        }

        public Stub() {
            attachInterface(this, IAxeronApplication.DESCRIPTOR);
        }

        public static IAxeronApplication asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(IAxeronApplication.DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IAxeronApplication)) ? new Proxy(iBinder) : (IAxeronApplication) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IAxeronApplication.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IAxeronApplication.DESCRIPTOR);
                return true;
            }
            if (i != 2) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            Parcelable.Creator creator = Bundle.CREATOR;
            bindApplication((Bundle) _Parcel.a(parcel));
            return true;
        }
    }

    public static class _Parcel {
        public static /* bridge */ /* synthetic */ Object a(Parcel parcel) {
            return readTypedObject(parcel, Bundle.CREATOR);
        }

        private static <T> T readTypedObject(Parcel parcel, Parcelable.Creator<T> creator) {
            if (parcel.readInt() != 0) {
                return creator.createFromParcel(parcel);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static <T extends Parcelable> void writeTypedObject(Parcel parcel, T t, int i) {
            if (t == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                t.writeToParcel(parcel, i);
            }
        }
    }

    void bindApplication(Bundle bundle) throws RemoteException;
}
