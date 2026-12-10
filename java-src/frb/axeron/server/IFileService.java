package frb.axeron.server;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import frb.axeron.server.IOutputStreamCallback;
import java.util.List;

/* loaded from: classes.dex */
public interface IFileService extends IInterface {
    public static final String DESCRIPTOR = "frb.axeron.server.IFileService";
    public static final int FILTER_ALL = 0;
    public static final int FILTER_DIRECTORIES = 2;
    public static final int FILTER_FILES = 1;
    public static final int SORT_LAST_MOD = 1;
    public static final int SORT_LENGTH = 2;
    public static final int SORT_NAME = 0;

    public static class Default implements IFileService {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // frb.axeron.server.IFileService
        public boolean chmod(String str, int i) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public boolean chown(String str, int i, int i2) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public boolean createNewFile(String str) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public boolean delete(String str) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public boolean exists(String str) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public boolean fsync(ParcelFileDescriptor parcelFileDescriptor) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public String getCanonicalPath(String str) throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IFileService
        public ParcelFileDescriptor inputStreamPfd(String str) throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IFileService
        public List<FileStat> list(String str, int i, int i2, boolean z, int i3, int i4) throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IFileService
        public boolean mkdirs(String str) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public void outputStreamPfd(String str, ParcelFileDescriptor parcelFileDescriptor, IOutputStreamCallback iOutputStreamCallback, boolean z) throws RemoteException {
        }

        @Override // frb.axeron.server.IFileService
        public boolean renameTo(String str, String str2, boolean z) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public boolean setLastModified(String str, long j) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IFileService
        public FileStat stat(String str) throws RemoteException {
            return null;
        }
    }

    public static abstract class Stub extends Binder implements IFileService {
        static final int TRANSACTION_chmod = 10;
        static final int TRANSACTION_chown = 11;
        static final int TRANSACTION_createNewFile = 2;
        static final int TRANSACTION_delete = 3;
        static final int TRANSACTION_exists = 4;
        static final int TRANSACTION_fsync = 5;
        static final int TRANSACTION_getCanonicalPath = 7;
        static final int TRANSACTION_inputStreamPfd = 12;
        static final int TRANSACTION_list = 8;
        static final int TRANSACTION_mkdirs = 1;
        static final int TRANSACTION_outputStreamPfd = 13;
        static final int TRANSACTION_renameTo = 14;
        static final int TRANSACTION_setLastModified = 9;
        static final int TRANSACTION_stat = 6;

        private static class Proxy implements IFileService {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // frb.axeron.server.IFileService
            public boolean chmod(String str, int i) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeInt(i);
                    this.mRemote.transact(Stub.TRANSACTION_chmod, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean chown(String str, int i, int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    this.mRemote.transact(Stub.TRANSACTION_chown, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean createNewFile(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean delete(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean exists(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean fsync(ParcelFileDescriptor parcelFileDescriptor) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    _Parcel.writeTypedObject(obtain, parcelFileDescriptor, 0);
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public String getCanonicalPath(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return IFileService.DESCRIPTOR;
            }

            @Override // frb.axeron.server.IFileService
            public ParcelFileDescriptor inputStreamPfd(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_inputStreamPfd, obtain, obtain2, 0);
                    obtain2.readException();
                    return (ParcelFileDescriptor) _Parcel.readTypedObject(obtain2, ParcelFileDescriptor.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public List<FileStat> list(String str, int i, int i2, boolean z, int i3, int i4) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(z ? 1 : 0);
                    obtain.writeInt(i3);
                    obtain.writeInt(i4);
                    this.mRemote.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createTypedArrayList(FileStat.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean mkdirs(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public void outputStreamPfd(String str, ParcelFileDescriptor parcelFileDescriptor, IOutputStreamCallback iOutputStreamCallback, boolean z) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    _Parcel.writeTypedObject(obtain, parcelFileDescriptor, 0);
                    obtain.writeStrongInterface(iOutputStreamCallback);
                    obtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean renameTo(String str, String str2, boolean z) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(14, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public boolean setLastModified(String str, long j) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeLong(j);
                    this.mRemote.transact(Stub.TRANSACTION_setLastModified, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IFileService
            public FileStat stat(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IFileService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return (FileStat) _Parcel.readTypedObject(obtain2, FileStat.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IFileService.DESCRIPTOR);
        }

        public static IFileService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(IFileService.DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IFileService)) ? new Proxy(iBinder) : (IFileService) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IFileService.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IFileService.DESCRIPTOR);
                return true;
            }
            switch (i) {
                case 1:
                    boolean mkdirs = mkdirs(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(mkdirs ? 1 : 0);
                    return true;
                case 2:
                    boolean createNewFile = createNewFile(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(createNewFile ? 1 : 0);
                    return true;
                case 3:
                    boolean delete = delete(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(delete ? 1 : 0);
                    return true;
                case 4:
                    boolean exists = exists(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(exists ? 1 : 0);
                    return true;
                case 5:
                    boolean fsync = fsync((ParcelFileDescriptor) _Parcel.readTypedObject(parcel, ParcelFileDescriptor.CREATOR));
                    parcel2.writeNoException();
                    parcel2.writeInt(fsync ? 1 : 0);
                    return true;
                case 6:
                    FileStat stat = stat(parcel.readString());
                    parcel2.writeNoException();
                    _Parcel.writeTypedObject(parcel2, stat, 1);
                    return true;
                case 7:
                    String canonicalPath = getCanonicalPath(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(canonicalPath);
                    return true;
                case 8:
                    List<FileStat> list = list(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    _Parcel.writeTypedList(parcel2, list, 1);
                    return true;
                case TRANSACTION_setLastModified /* 9 */:
                    boolean lastModified = setLastModified(parcel.readString(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(lastModified ? 1 : 0);
                    return true;
                case TRANSACTION_chmod /* 10 */:
                    boolean chmod = chmod(parcel.readString(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(chmod ? 1 : 0);
                    return true;
                case TRANSACTION_chown /* 11 */:
                    boolean chown = chown(parcel.readString(), parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(chown ? 1 : 0);
                    return true;
                case TRANSACTION_inputStreamPfd /* 12 */:
                    ParcelFileDescriptor inputStreamPfd = inputStreamPfd(parcel.readString());
                    parcel2.writeNoException();
                    _Parcel.writeTypedObject(parcel2, inputStreamPfd, 1);
                    return true;
                case 13:
                    outputStreamPfd(parcel.readString(), (ParcelFileDescriptor) _Parcel.readTypedObject(parcel, ParcelFileDescriptor.CREATOR), IOutputStreamCallback.Stub.asInterface(parcel.readStrongBinder()), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    return true;
                case 14:
                    boolean renameTo = renameTo(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    parcel2.writeInt(renameTo ? 1 : 0);
                    return true;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }
    }

    public static class _Parcel {
        /* JADX INFO: Access modifiers changed from: private */
        public static <T> T readTypedObject(Parcel parcel, Parcelable.Creator<T> creator) {
            if (parcel.readInt() != 0) {
                return creator.createFromParcel(parcel);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static <T extends Parcelable> void writeTypedList(Parcel parcel, List<T> list, int i) {
            if (list == null) {
                parcel.writeInt(-1);
                return;
            }
            int size = list.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                writeTypedObject(parcel, list.get(i2), i);
            }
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

    boolean chmod(String str, int i) throws RemoteException;

    boolean chown(String str, int i, int i2) throws RemoteException;

    boolean createNewFile(String str) throws RemoteException;

    boolean delete(String str) throws RemoteException;

    boolean exists(String str) throws RemoteException;

    boolean fsync(ParcelFileDescriptor parcelFileDescriptor) throws RemoteException;

    String getCanonicalPath(String str) throws RemoteException;

    ParcelFileDescriptor inputStreamPfd(String str) throws RemoteException;

    List<FileStat> list(String str, int i, int i2, boolean z, int i3, int i4) throws RemoteException;

    boolean mkdirs(String str) throws RemoteException;

    void outputStreamPfd(String str, ParcelFileDescriptor parcelFileDescriptor, IOutputStreamCallback iOutputStreamCallback, boolean z) throws RemoteException;

    boolean renameTo(String str, String str2, boolean z) throws RemoteException;

    boolean setLastModified(String str, long j) throws RemoteException;

    FileStat stat(String str) throws RemoteException;
}
