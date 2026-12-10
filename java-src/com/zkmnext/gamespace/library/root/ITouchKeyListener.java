package com.zkmnext.gamespace.library.root;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface ITouchKeyListener extends IInterface {
    public static final String DESCRIPTOR = "com.zkmnext.gamespace.library.root.ITouchKeyListener";

    public static class Default implements ITouchKeyListener {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.ITouchKeyListener
        public void onKey(int i, int i2) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements ITouchKeyListener {
        static final int TRANSACTION_onKey = 1;

        private static final class Proxy implements ITouchKeyListener {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            public final String getInterfaceDescriptor() {
                return ITouchKeyListener.DESCRIPTOR;
            }

            @Override // com.zkmnext.gamespace.library.root.ITouchKeyListener
            public void onKey(int i, int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(ITouchKeyListener.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    this.mRemote.transact(1, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, ITouchKeyListener.DESCRIPTOR);
        }

        public static ITouchKeyListener asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(ITouchKeyListener.DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof ITouchKeyListener)) ? new Proxy(iBinder) : (ITouchKeyListener) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(ITouchKeyListener.DESCRIPTOR);
            }
            if (i != 1) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            onKey(parcel.readInt(), parcel.readInt());
            return true;
        }
    }

    void onKey(int i, int i2) throws RemoteException;
}
