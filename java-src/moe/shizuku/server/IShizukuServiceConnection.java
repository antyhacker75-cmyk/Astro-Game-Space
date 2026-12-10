package moe.shizuku.server;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface IShizukuServiceConnection extends IInterface {
    public static final String DESCRIPTOR = "moe.shizuku.server.IShizukuServiceConnection";

    public static class Default implements IShizukuServiceConnection {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // moe.shizuku.server.IShizukuServiceConnection
        public void connected(IBinder iBinder) throws RemoteException {
        }

        @Override // moe.shizuku.server.IShizukuServiceConnection
        public void died() throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements IShizukuServiceConnection {
        static final int TRANSACTION_connected = 1;
        static final int TRANSACTION_died = 2;

        private static class Proxy implements IShizukuServiceConnection {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // moe.shizuku.server.IShizukuServiceConnection
            public void connected(IBinder iBinder) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IShizukuServiceConnection.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    this.mRemote.transact(1, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }

            @Override // moe.shizuku.server.IShizukuServiceConnection
            public void died() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IShizukuServiceConnection.DESCRIPTOR);
                    this.mRemote.transact(2, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return IShizukuServiceConnection.DESCRIPTOR;
            }
        }

        public Stub() {
            attachInterface(this, IShizukuServiceConnection.DESCRIPTOR);
        }

        public static IShizukuServiceConnection asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(IShizukuServiceConnection.DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IShizukuServiceConnection)) ? new Proxy(iBinder) : (IShizukuServiceConnection) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IShizukuServiceConnection.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IShizukuServiceConnection.DESCRIPTOR);
                return true;
            }
            if (i == 1) {
                connected(parcel.readStrongBinder());
                return true;
            }
            if (i != 2) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            died();
            return true;
        }
    }

    void connected(IBinder iBinder) throws RemoteException;

    void died() throws RemoteException;
}
