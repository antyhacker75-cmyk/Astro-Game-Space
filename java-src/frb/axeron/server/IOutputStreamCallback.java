package frb.axeron.server;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface IOutputStreamCallback extends IInterface {
    public static final String DESCRIPTOR = "frb.axeron.server.IOutputStreamCallback";
    public static final int ERRNO_EXCEPTION = -2;
    public static final int FILE_NOT_FOUND = -3;
    public static final int IO_EXCEPTION = -1;

    public static class Default implements IOutputStreamCallback {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // frb.axeron.server.IOutputStreamCallback
        public void onComplete() throws RemoteException {
        }

        @Override // frb.axeron.server.IOutputStreamCallback
        public void onError(int i, String str) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements IOutputStreamCallback {
        static final int TRANSACTION_onComplete = 1;
        static final int TRANSACTION_onError = 2;

        private static class Proxy implements IOutputStreamCallback {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            public String getInterfaceDescriptor() {
                return IOutputStreamCallback.DESCRIPTOR;
            }

            @Override // frb.axeron.server.IOutputStreamCallback
            public void onComplete() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IOutputStreamCallback.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IOutputStreamCallback
            public void onError(int i, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IOutputStreamCallback.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeString(str);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IOutputStreamCallback.DESCRIPTOR);
        }

        public static IOutputStreamCallback asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(IOutputStreamCallback.DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IOutputStreamCallback)) ? new Proxy(iBinder) : (IOutputStreamCallback) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IOutputStreamCallback.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IOutputStreamCallback.DESCRIPTOR);
                return true;
            }
            if (i == 1) {
                onComplete();
                parcel2.writeNoException();
                return true;
            }
            if (i != 2) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            onError(parcel.readInt(), parcel.readString());
            parcel2.writeNoException();
            return true;
        }
    }

    void onComplete() throws RemoteException;

    void onError(int i, String str) throws RemoteException;
}
