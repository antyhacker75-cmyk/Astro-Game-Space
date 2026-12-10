package frb.axeron.server;

import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import frb.axeron.server.IAxeronApplication;
import frb.axeron.server.IFileService;
import frb.axeron.server.IRuntimeService;
import moe.shizuku.server.IShizukuService;
import rikka.parcelablelist.ParcelableListSlice;

/* loaded from: classes.dex */
public interface IAxeronService extends IInterface {
    public static final String DESCRIPTOR = "frb.axeron.server.IAxeronService";

    public static class Default implements IAxeronService {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public void bindAxeronApplication(IAxeronApplication iAxeronApplication) throws RemoteException {
        }

        @Override // frb.axeron.server.IAxeronService
        public void destroy() throws RemoteException {
        }

        @Override // frb.axeron.server.IAxeronService
        public void enableShizukuService(boolean z) throws RemoteException {
        }

        @Override // frb.axeron.server.IAxeronService
        public Environment getEnvironment(int i) throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public IFileService getFileService() throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public ParcelableListSlice<PackageInfo> getPackages(int i) throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public PluginInfo getPluginById(String str) throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public ParcelableListSlice<PluginInfo> getPlugins() throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public IRuntimeService getRuntimeService(String[] strArr, Environment environment, String str) throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public ServerInfo getServerInfo() throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public IShizukuService getShizukuService() throws RemoteException {
            return null;
        }

        @Override // frb.axeron.server.IAxeronService
        public boolean isFirstInit(boolean z) throws RemoteException {
            return false;
        }

        @Override // frb.axeron.server.IAxeronService
        public void setNewEnvironment(Environment environment) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements IAxeronService {
        static final int TRANSACTION_bindAxeronApplication = 6;
        static final int TRANSACTION_destroy = 16777115;
        static final int TRANSACTION_enableShizukuService = 12;
        static final int TRANSACTION_getEnvironment = 13;
        static final int TRANSACTION_getFileService = 3;
        static final int TRANSACTION_getPackages = 7;
        static final int TRANSACTION_getPluginById = 9;
        static final int TRANSACTION_getPlugins = 8;
        static final int TRANSACTION_getRuntimeService = 4;
        static final int TRANSACTION_getServerInfo = 5;
        static final int TRANSACTION_getShizukuService = 11;
        static final int TRANSACTION_isFirstInit = 10;
        static final int TRANSACTION_setNewEnvironment = 14;

        private static class Proxy implements IAxeronService {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // frb.axeron.server.IAxeronService
            public void bindAxeronApplication(IAxeronApplication iAxeronApplication) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    obtain.writeStrongInterface(iAxeronApplication);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public void destroy() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    this.mRemote.transact(16777115, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public void enableShizukuService(boolean z) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    obtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(Stub.TRANSACTION_enableShizukuService, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public Environment getEnvironment(int i) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    obtain.writeInt(i);
                    this.mRemote.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                    return (Environment) _Parcel.readTypedObject(obtain2, Environment.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public IFileService getFileService() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return IFileService.Stub.asInterface(obtain2.readStrongBinder());
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return IAxeronService.DESCRIPTOR;
            }

            @Override // frb.axeron.server.IAxeronService
            public ParcelableListSlice<PackageInfo> getPackages(int i) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    obtain.writeInt(i);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return (ParcelableListSlice) _Parcel.readTypedObject(obtain2, ParcelableListSlice.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public PluginInfo getPluginById(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_getPluginById, obtain, obtain2, 0);
                    obtain2.readException();
                    return (PluginInfo) _Parcel.readTypedObject(obtain2, PluginInfo.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public ParcelableListSlice<PluginInfo> getPlugins() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    this.mRemote.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    return (ParcelableListSlice) _Parcel.readTypedObject(obtain2, ParcelableListSlice.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public IRuntimeService getRuntimeService(String[] strArr, Environment environment, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    obtain.writeStringArray(strArr);
                    _Parcel.writeTypedObject(obtain, environment, 0);
                    obtain.writeString(str);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return IRuntimeService.Stub.asInterface(obtain2.readStrongBinder());
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public ServerInfo getServerInfo() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                    return (ServerInfo) _Parcel.readTypedObject(obtain2, ServerInfo.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public IShizukuService getShizukuService() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_getShizukuService, obtain, obtain2, 0);
                    obtain2.readException();
                    return IShizukuService.Stub.asInterface(obtain2.readStrongBinder());
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public boolean isFirstInit(boolean z) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    obtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(Stub.TRANSACTION_isFirstInit, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // frb.axeron.server.IAxeronService
            public void setNewEnvironment(Environment environment) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IAxeronService.DESCRIPTOR);
                    _Parcel.writeTypedObject(obtain, environment, 0);
                    this.mRemote.transact(14, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IAxeronService.DESCRIPTOR);
        }

        public static IAxeronService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(IAxeronService.DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IAxeronService)) ? new Proxy(iBinder) : (IAxeronService) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IAxeronService.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IAxeronService.DESCRIPTOR);
                return true;
            }
            if (i != 16777115) {
                switch (i) {
                    case 3:
                        IFileService fileService = getFileService();
                        parcel2.writeNoException();
                        parcel2.writeStrongInterface(fileService);
                        break;
                    case 4:
                        IRuntimeService runtimeService = getRuntimeService(parcel.createStringArray(), (Environment) _Parcel.readTypedObject(parcel, Environment.CREATOR), parcel.readString());
                        parcel2.writeNoException();
                        parcel2.writeStrongInterface(runtimeService);
                        break;
                    case 5:
                        ServerInfo serverInfo = getServerInfo();
                        parcel2.writeNoException();
                        _Parcel.writeTypedObject(parcel2, serverInfo, 1);
                        break;
                    case 6:
                        bindAxeronApplication(IAxeronApplication.Stub.asInterface(parcel.readStrongBinder()));
                        parcel2.writeNoException();
                        break;
                    case 7:
                        ParcelableListSlice<PackageInfo> packages = getPackages(parcel.readInt());
                        parcel2.writeNoException();
                        _Parcel.writeTypedObject(parcel2, packages, 1);
                        break;
                    case 8:
                        ParcelableListSlice<PluginInfo> plugins = getPlugins();
                        parcel2.writeNoException();
                        _Parcel.writeTypedObject(parcel2, plugins, 1);
                        break;
                    case TRANSACTION_getPluginById /* 9 */:
                        PluginInfo pluginById = getPluginById(parcel.readString());
                        parcel2.writeNoException();
                        _Parcel.writeTypedObject(parcel2, pluginById, 1);
                        break;
                    case TRANSACTION_isFirstInit /* 10 */:
                        boolean isFirstInit = isFirstInit(parcel.readInt() != 0);
                        parcel2.writeNoException();
                        parcel2.writeInt(isFirstInit ? 1 : 0);
                        break;
                    case TRANSACTION_getShizukuService /* 11 */:
                        IShizukuService shizukuService = getShizukuService();
                        parcel2.writeNoException();
                        parcel2.writeStrongInterface(shizukuService);
                        return true;
                    case TRANSACTION_enableShizukuService /* 12 */:
                        enableShizukuService(parcel.readInt() != 0);
                        parcel2.writeNoException();
                        return true;
                    case 13:
                        Environment environment = getEnvironment(parcel.readInt());
                        parcel2.writeNoException();
                        _Parcel.writeTypedObject(parcel2, environment, 1);
                        return true;
                    case 14:
                        setNewEnvironment((Environment) _Parcel.readTypedObject(parcel, Environment.CREATOR));
                        parcel2.writeNoException();
                        return true;
                    default:
                        return super.onTransact(i, parcel, parcel2, i2);
                }
            } else {
                destroy();
                parcel2.writeNoException();
            }
            return true;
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
        public static <T extends Parcelable> void writeTypedObject(Parcel parcel, T t, int i) {
            if (t == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                t.writeToParcel(parcel, i);
            }
        }
    }

    void bindAxeronApplication(IAxeronApplication iAxeronApplication) throws RemoteException;

    void destroy() throws RemoteException;

    void enableShizukuService(boolean z) throws RemoteException;

    Environment getEnvironment(int i) throws RemoteException;

    IFileService getFileService() throws RemoteException;

    ParcelableListSlice<PackageInfo> getPackages(int i) throws RemoteException;

    PluginInfo getPluginById(String str) throws RemoteException;

    ParcelableListSlice<PluginInfo> getPlugins() throws RemoteException;

    IRuntimeService getRuntimeService(String[] strArr, Environment environment, String str) throws RemoteException;

    ServerInfo getServerInfo() throws RemoteException;

    IShizukuService getShizukuService() throws RemoteException;

    boolean isFirstInit(boolean z) throws RemoteException;

    void setNewEnvironment(Environment environment) throws RemoteException;
}
