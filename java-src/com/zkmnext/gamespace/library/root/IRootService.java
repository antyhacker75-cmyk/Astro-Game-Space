package com.zkmnext.gamespace.library.root;

import android.hardware.HardwareBuffer;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.view.Surface;
import com.zkmnext.gamespace.library.root.ITouchKeyListener;

/* loaded from: classes.dex */
public interface IRootService extends IInterface {
    public static final String DESCRIPTOR = "com.zkmnext.gamespace.library.root.IRootService";

    public static class Default implements IRootService {
        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void armCleanup(IBinder iBinder, String str, String str2) throws RemoteException {
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public HardwareBuffer captureGame(int i, float f) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String captureLog() throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public int createDisplay(int i, int i2, int i3, Surface surface) throws RemoteException {
            return 0;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String describe() throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void disarmCleanup(String str) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String displayLog() throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public RootExecResult exec(String str, long j) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public boolean[] exists(String[] strArr) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void fire(String str) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public boolean initRustCore(String str) throws RemoteException {
            return false;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void injectKey(int i, int i2) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void injectMotion(int i, int i2, int[] iArr, float[] fArr, float[] fArr2, long j, long j2) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public boolean injectTouch(IBinder iBinder, int i, int[] iArr, float[] fArr, float[] fArr2) throws RemoteException {
            return false;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public int pid() throws RemoteException {
            return 0;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public int protocolVersion() throws RemoteException {
            return 0;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void quit() throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String[] readFiles(String[] strArr, int i) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void releaseDisplay(int i) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public boolean resizeDisplay(int i, int i2, int i3, int i4) throws RemoteException {
            return false;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void setDisplaySurface(int i, Surface surface) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void setTouchKeyListener(IBinder iBinder, ITouchKeyListener iTouchKeyListener) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String startTouchSensitivity(IBinder iBinder, float f, float f2, boolean z, int i, int i2, int i3) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String startTouchSession(IBinder iBinder, String str, String str2, int i, int i2, int i3) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String startWheel(IBinder iBinder, float f, float f2, float f3, float f4, int i, int i2, int i3) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void stopTouchSensitivity(IBinder iBinder) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void stopTouchSession(IBinder iBinder) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public void stopWheel(IBinder iBinder) throws RemoteException {
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String taskOp(int i, int i2, int i3, int i4, int i5, int i6) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String threadSnapshot(int i, String str, int i2) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public int touchCapabilities(IBinder iBinder) throws RemoteException {
            return 0;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String touchError() throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public boolean touchHeartbeat(IBinder iBinder, int i, int i2, int i3) throws RemoteException {
            return false;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String touchNotice() throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String touchSensitivityError() throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public boolean touchSensitivityHeartbeat(IBinder iBinder, boolean z) throws RemoteException {
            return false;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public int uid() throws RemoteException {
            return 0;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public String watchForeground(IBinder iBinder) throws RemoteException {
            return null;
        }

        @Override // com.zkmnext.gamespace.library.root.IRootService
        public boolean wheelHeartbeat(IBinder iBinder, boolean z) throws RemoteException {
            return false;
        }
    }

    public static abstract class Stub extends Binder implements IRootService {
        static final int TRANSACTION_armCleanup = 31;
        static final int TRANSACTION_captureGame = 33;
        static final int TRANSACTION_captureLog = 34;
        static final int TRANSACTION_createDisplay = 9;
        static final int TRANSACTION_describe = 4;
        static final int TRANSACTION_disarmCleanup = 32;
        static final int TRANSACTION_displayLog = 10;
        static final int TRANSACTION_exec = 5;
        static final int TRANSACTION_exists = 7;
        static final int TRANSACTION_fire = 8;
        static final int TRANSACTION_initRustCore = 28;
        static final int TRANSACTION_injectKey = 15;
        static final int TRANSACTION_injectMotion = 14;
        static final int TRANSACTION_injectTouch = 22;
        static final int TRANSACTION_pid = 3;
        static final int TRANSACTION_protocolVersion = 1;
        static final int TRANSACTION_quit = 16;
        static final int TRANSACTION_readFiles = 6;
        static final int TRANSACTION_releaseDisplay = 13;
        static final int TRANSACTION_resizeDisplay = 11;
        static final int TRANSACTION_setDisplaySurface = 12;
        static final int TRANSACTION_setTouchKeyListener = 27;
        static final int TRANSACTION_startTouchSensitivity = 35;
        static final int TRANSACTION_startTouchSession = 20;
        static final int TRANSACTION_startWheel = 17;
        static final int TRANSACTION_stopTouchSensitivity = 37;
        static final int TRANSACTION_stopTouchSession = 23;
        static final int TRANSACTION_stopWheel = 19;
        static final int TRANSACTION_taskOp = 39;
        static final int TRANSACTION_threadSnapshot = 29;
        static final int TRANSACTION_touchCapabilities = 25;
        static final int TRANSACTION_touchError = 24;
        static final int TRANSACTION_touchHeartbeat = 21;
        static final int TRANSACTION_touchNotice = 26;
        static final int TRANSACTION_touchSensitivityError = 38;
        static final int TRANSACTION_touchSensitivityHeartbeat = 36;
        static final int TRANSACTION_uid = 2;
        static final int TRANSACTION_watchForeground = 30;
        static final int TRANSACTION_wheelHeartbeat = 18;

        private static final class Proxy implements IRootService {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void armCleanup(IBinder iBinder, String str, String str2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    this.mRemote.transact(31, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public HardwareBuffer captureGame(int i, float f) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeFloat(f);
                    this.mRemote.transact(Stub.TRANSACTION_captureGame, obtain, obtain2, 0);
                    obtain2.readException();
                    return (HardwareBuffer) _Parcel.readTypedObject(obtain2, HardwareBuffer.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String captureLog() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_captureLog, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public int createDisplay(int i, int i2, int i3, Surface surface) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(i3);
                    _Parcel.writeTypedObject(obtain, surface, 0);
                    this.mRemote.transact(Stub.TRANSACTION_createDisplay, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String describe() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void disarmCleanup(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(32, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String displayLog() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_displayLog, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public RootExecResult exec(String str, long j) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeLong(j);
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                    return (RootExecResult) _Parcel.readTypedObject(obtain2, RootExecResult.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public boolean[] exists(String[] strArr) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStringArray(strArr);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createBooleanArray();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void fire(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(8, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }

            public final String getInterfaceDescriptor() {
                return IRootService.DESCRIPTOR;
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public boolean initRustCore(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_initRustCore, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void injectKey(int i, int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    this.mRemote.transact(15, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void injectMotion(int i, int i2, int[] iArr, float[] fArr, float[] fArr2, long j, long j2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeIntArray(iArr);
                    obtain.writeFloatArray(fArr);
                    obtain.writeFloatArray(fArr2);
                    obtain.writeLong(j);
                    obtain.writeLong(j2);
                    this.mRemote.transact(14, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public boolean injectTouch(IBinder iBinder, int i, int[] iArr, float[] fArr, float[] fArr2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeInt(i);
                    obtain.writeIntArray(iArr);
                    obtain.writeFloatArray(fArr);
                    obtain.writeFloatArray(fArr2);
                    this.mRemote.transact(Stub.TRANSACTION_injectTouch, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public int pid() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public int protocolVersion() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void quit() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(16, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String[] readFiles(String[] strArr, int i) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStringArray(strArr);
                    obtain.writeInt(i);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createStringArray();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void releaseDisplay(int i) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    this.mRemote.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public boolean resizeDisplay(int i, int i2, int i3, int i4) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(i3);
                    obtain.writeInt(i4);
                    this.mRemote.transact(Stub.TRANSACTION_resizeDisplay, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void setDisplaySurface(int i, Surface surface) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    _Parcel.writeTypedObject(obtain, surface, 0);
                    this.mRemote.transact(Stub.TRANSACTION_setDisplaySurface, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void setTouchKeyListener(IBinder iBinder, ITouchKeyListener iTouchKeyListener) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeStrongInterface(iTouchKeyListener);
                    this.mRemote.transact(27, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String startTouchSensitivity(IBinder iBinder, float f, float f2, boolean z, int i, int i2, int i3) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeFloat(f);
                    obtain.writeFloat(f2);
                    obtain.writeInt(z ? 1 : 0);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(i3);
                    this.mRemote.transact(Stub.TRANSACTION_startTouchSensitivity, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String startTouchSession(IBinder iBinder, String str, String str2, int i, int i2, int i3) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(i3);
                    this.mRemote.transact(20, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String startWheel(IBinder iBinder, float f, float f2, float f3, float f4, int i, int i2, int i3) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeFloat(f);
                    obtain.writeFloat(f2);
                    obtain.writeFloat(f3);
                    obtain.writeFloat(f4);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(i3);
                    this.mRemote.transact(Stub.TRANSACTION_startWheel, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void stopTouchSensitivity(IBinder iBinder) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    this.mRemote.transact(Stub.TRANSACTION_stopTouchSensitivity, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void stopTouchSession(IBinder iBinder) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    this.mRemote.transact(23, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public void stopWheel(IBinder iBinder) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    this.mRemote.transact(Stub.TRANSACTION_stopWheel, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String taskOp(int i, int i2, int i3, int i4, int i5, int i6) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(i3);
                    obtain.writeInt(i4);
                    obtain.writeInt(i5);
                    obtain.writeInt(i6);
                    this.mRemote.transact(Stub.TRANSACTION_taskOp, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String threadSnapshot(int i, String str, int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeInt(i);
                    obtain.writeString(str);
                    obtain.writeInt(i2);
                    this.mRemote.transact(Stub.TRANSACTION_threadSnapshot, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public int touchCapabilities(IBinder iBinder) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    this.mRemote.transact(25, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String touchError() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(24, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public boolean touchHeartbeat(IBinder iBinder, int i, int i2, int i3) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    obtain.writeInt(i3);
                    this.mRemote.transact(Stub.TRANSACTION_touchHeartbeat, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String touchNotice() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(26, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String touchSensitivityError() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_touchSensitivityError, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public boolean touchSensitivityHeartbeat(IBinder iBinder, boolean z) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(Stub.TRANSACTION_touchSensitivityHeartbeat, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public int uid() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public String watchForeground(IBinder iBinder) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    this.mRemote.transact(Stub.TRANSACTION_watchForeground, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.zkmnext.gamespace.library.root.IRootService
            public boolean wheelHeartbeat(IBinder iBinder, boolean z) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    obtain.writeStrongBinder(iBinder);
                    obtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(18, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IRootService.DESCRIPTOR);
        }

        public static IRootService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(IRootService.DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IRootService)) ? new Proxy(iBinder) : (IRootService) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IRootService.DESCRIPTOR);
            }
            switch (i) {
                case 1:
                    int protocolVersion = protocolVersion();
                    parcel2.writeNoException();
                    parcel2.writeInt(protocolVersion);
                    return true;
                case 2:
                    int uid = uid();
                    parcel2.writeNoException();
                    parcel2.writeInt(uid);
                    return true;
                case 3:
                    int pid = pid();
                    parcel2.writeNoException();
                    parcel2.writeInt(pid);
                    return true;
                case 4:
                    String describe = describe();
                    parcel2.writeNoException();
                    parcel2.writeString(describe);
                    return true;
                case 5:
                    RootExecResult exec = exec(parcel.readString(), parcel.readLong());
                    parcel2.writeNoException();
                    _Parcel.writeTypedObject(parcel2, exec, 1);
                    return true;
                case 6:
                    String[] readFiles = readFiles(parcel.createStringArray(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeStringArray(readFiles);
                    return true;
                case 7:
                    boolean[] exists = exists(parcel.createStringArray());
                    parcel2.writeNoException();
                    parcel2.writeBooleanArray(exists);
                    return true;
                case 8:
                    fire(parcel.readString());
                    return true;
                case TRANSACTION_createDisplay /* 9 */:
                    int createDisplay = createDisplay(parcel.readInt(), parcel.readInt(), parcel.readInt(), (Surface) _Parcel.readTypedObject(parcel, Surface.CREATOR));
                    parcel2.writeNoException();
                    parcel2.writeInt(createDisplay);
                    return true;
                case TRANSACTION_displayLog /* 10 */:
                    String displayLog = displayLog();
                    parcel2.writeNoException();
                    parcel2.writeString(displayLog);
                    return true;
                case TRANSACTION_resizeDisplay /* 11 */:
                    boolean resizeDisplay = resizeDisplay(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(resizeDisplay ? 1 : 0);
                    return true;
                case TRANSACTION_setDisplaySurface /* 12 */:
                    setDisplaySurface(parcel.readInt(), (Surface) _Parcel.readTypedObject(parcel, Surface.CREATOR));
                    parcel2.writeNoException();
                    return true;
                case 13:
                    releaseDisplay(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 14:
                    injectMotion(parcel.readInt(), parcel.readInt(), parcel.createIntArray(), parcel.createFloatArray(), parcel.createFloatArray(), parcel.readLong(), parcel.readLong());
                    return true;
                case 15:
                    injectKey(parcel.readInt(), parcel.readInt());
                    return true;
                case 16:
                    quit();
                    return true;
                case TRANSACTION_startWheel /* 17 */:
                    String startWheel = startWheel(parcel.readStrongBinder(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeString(startWheel);
                    return true;
                case 18:
                    boolean wheelHeartbeat = wheelHeartbeat(parcel.readStrongBinder(), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    parcel2.writeInt(wheelHeartbeat ? 1 : 0);
                    return true;
                case TRANSACTION_stopWheel /* 19 */:
                    stopWheel(parcel.readStrongBinder());
                    parcel2.writeNoException();
                    return true;
                case 20:
                    String startTouchSession = startTouchSession(parcel.readStrongBinder(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeString(startTouchSession);
                    return true;
                case TRANSACTION_touchHeartbeat /* 21 */:
                    boolean z = touchHeartbeat(parcel.readStrongBinder(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(z ? 1 : 0);
                    return true;
                case TRANSACTION_injectTouch /* 22 */:
                    boolean injectTouch = injectTouch(parcel.readStrongBinder(), parcel.readInt(), parcel.createIntArray(), parcel.createFloatArray(), parcel.createFloatArray());
                    parcel2.writeNoException();
                    parcel2.writeInt(injectTouch ? 1 : 0);
                    return true;
                case 23:
                    stopTouchSession(parcel.readStrongBinder());
                    parcel2.writeNoException();
                    return true;
                case 24:
                    String str = touchError();
                    parcel2.writeNoException();
                    parcel2.writeString(str);
                    return true;
                case 25:
                    int i3 = touchCapabilities(parcel.readStrongBinder());
                    parcel2.writeNoException();
                    parcel2.writeInt(i3);
                    return true;
                case 26:
                    String str2 = touchNotice();
                    parcel2.writeNoException();
                    parcel2.writeString(str2);
                    return true;
                case 27:
                    setTouchKeyListener(parcel.readStrongBinder(), ITouchKeyListener.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_initRustCore /* 28 */:
                    boolean initRustCore = initRustCore(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(initRustCore ? 1 : 0);
                    return true;
                case TRANSACTION_threadSnapshot /* 29 */:
                    String threadSnapshot = threadSnapshot(parcel.readInt(), parcel.readString(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeString(threadSnapshot);
                    return true;
                case TRANSACTION_watchForeground /* 30 */:
                    String watchForeground = watchForeground(parcel.readStrongBinder());
                    parcel2.writeNoException();
                    parcel2.writeString(watchForeground);
                    return true;
                case 31:
                    armCleanup(parcel.readStrongBinder(), parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 32:
                    disarmCleanup(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_captureGame /* 33 */:
                    HardwareBuffer captureGame = captureGame(parcel.readInt(), parcel.readFloat());
                    parcel2.writeNoException();
                    _Parcel.writeTypedObject(parcel2, captureGame, 1);
                    return true;
                case TRANSACTION_captureLog /* 34 */:
                    String captureLog = captureLog();
                    parcel2.writeNoException();
                    parcel2.writeString(captureLog);
                    return true;
                case TRANSACTION_startTouchSensitivity /* 35 */:
                    String startTouchSensitivity = startTouchSensitivity(parcel.readStrongBinder(), parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeString(startTouchSensitivity);
                    return true;
                case TRANSACTION_touchSensitivityHeartbeat /* 36 */:
                    boolean z2 = touchSensitivityHeartbeat(parcel.readStrongBinder(), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    parcel2.writeInt(z2 ? 1 : 0);
                    return true;
                case TRANSACTION_stopTouchSensitivity /* 37 */:
                    stopTouchSensitivity(parcel.readStrongBinder());
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_touchSensitivityError /* 38 */:
                    String str3 = touchSensitivityError();
                    parcel2.writeNoException();
                    parcel2.writeString(str3);
                    return true;
                case TRANSACTION_taskOp /* 39 */:
                    String taskOp = taskOp(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeString(taskOp);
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
        public static <T extends Parcelable> void writeTypedObject(Parcel parcel, T t, int i) {
            if (t == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                t.writeToParcel(parcel, i);
            }
        }
    }

    void armCleanup(IBinder iBinder, String str, String str2) throws RemoteException;

    HardwareBuffer captureGame(int i, float f) throws RemoteException;

    String captureLog() throws RemoteException;

    int createDisplay(int i, int i2, int i3, Surface surface) throws RemoteException;

    String describe() throws RemoteException;

    void disarmCleanup(String str) throws RemoteException;

    String displayLog() throws RemoteException;

    RootExecResult exec(String str, long j) throws RemoteException;

    boolean[] exists(String[] strArr) throws RemoteException;

    void fire(String str) throws RemoteException;

    boolean initRustCore(String str) throws RemoteException;

    void injectKey(int i, int i2) throws RemoteException;

    void injectMotion(int i, int i2, int[] iArr, float[] fArr, float[] fArr2, long j, long j2) throws RemoteException;

    boolean injectTouch(IBinder iBinder, int i, int[] iArr, float[] fArr, float[] fArr2) throws RemoteException;

    int pid() throws RemoteException;

    int protocolVersion() throws RemoteException;

    void quit() throws RemoteException;

    String[] readFiles(String[] strArr, int i) throws RemoteException;

    void releaseDisplay(int i) throws RemoteException;

    boolean resizeDisplay(int i, int i2, int i3, int i4) throws RemoteException;

    void setDisplaySurface(int i, Surface surface) throws RemoteException;

    void setTouchKeyListener(IBinder iBinder, ITouchKeyListener iTouchKeyListener) throws RemoteException;

    String startTouchSensitivity(IBinder iBinder, float f, float f2, boolean z, int i, int i2, int i3) throws RemoteException;

    String startTouchSession(IBinder iBinder, String str, String str2, int i, int i2, int i3) throws RemoteException;

    String startWheel(IBinder iBinder, float f, float f2, float f3, float f4, int i, int i2, int i3) throws RemoteException;

    void stopTouchSensitivity(IBinder iBinder) throws RemoteException;

    void stopTouchSession(IBinder iBinder) throws RemoteException;

    void stopWheel(IBinder iBinder) throws RemoteException;

    String taskOp(int i, int i2, int i3, int i4, int i5, int i6) throws RemoteException;

    String threadSnapshot(int i, String str, int i2) throws RemoteException;

    int touchCapabilities(IBinder iBinder) throws RemoteException;

    String touchError() throws RemoteException;

    boolean touchHeartbeat(IBinder iBinder, int i, int i2, int i3) throws RemoteException;

    String touchNotice() throws RemoteException;

    String touchSensitivityError() throws RemoteException;

    boolean touchSensitivityHeartbeat(IBinder iBinder, boolean z) throws RemoteException;

    int uid() throws RemoteException;

    String watchForeground(IBinder iBinder) throws RemoteException;

    boolean wheelHeartbeat(IBinder iBinder, boolean z) throws RemoteException;
}
