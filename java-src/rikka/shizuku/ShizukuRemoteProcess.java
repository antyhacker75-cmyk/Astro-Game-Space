package rikka.shizuku;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.ArraySet;
import android.util.Log;
import com.zkmnext.gamespace.internal.ew;
import com.zkmnext.gamespace.internal.n61;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import moe.shizuku.server.IRemoteProcess;

/* loaded from: classes.dex */
public class ShizukuRemoteProcess extends Process implements Parcelable {
    private static final String TAG = "ShizukuRemoteProcess";
    private InputStream is;
    private OutputStream os;
    private IRemoteProcess remote;
    public static final Parcelable.Creator<ShizukuRemoteProcess> CREATOR = new Parcelable.Creator<ShizukuRemoteProcess>() { // from class: rikka.shizuku.ShizukuRemoteProcess.1
        @Override // android.os.Parcelable.Creator
        public ShizukuRemoteProcess createFromParcel(Parcel parcel) {
            return new ShizukuRemoteProcess(parcel, 0);
        }

        @Override // android.os.Parcelable.Creator
        public ShizukuRemoteProcess[] newArray(int i) {
            return new ShizukuRemoteProcess[i];
        }
    };
    private static final Set<ShizukuRemoteProcess> CACHE = Collections.synchronizedSet(new ArraySet());

    public ShizukuRemoteProcess(IRemoteProcess iRemoteProcess) {
        this.remote = iRemoteProcess;
        try {
            iRemoteProcess.asBinder().linkToDeath(new ew(this, (byte) 4), 0);
        } catch (RemoteException e) {
            Log.e(TAG, "linkToDeath", e);
        }
        CACHE.add(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        this.remote = null;
        CACHE.remove(this);
    }

    public boolean alive() {
        try {
            return this.remote.alive();
        } catch (RemoteException e) {
            n61.l(e);
            return false;
        }
    }

    public IBinder asBinder() {
        return this.remote.asBinder();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Process
    public void destroy() {
        try {
            this.remote.destroy();
        } catch (RemoteException e) {
            n61.l(e);
        }
    }

    @Override // java.lang.Process
    public int exitValue() {
        try {
            return this.remote.exitValue();
        } catch (RemoteException e) {
            n61.l(e);
            return 0;
        }
    }

    @Override // java.lang.Process
    public InputStream getErrorStream() {
        try {
            return new ParcelFileDescriptor.AutoCloseInputStream(this.remote.getErrorStream());
        } catch (RemoteException e) {
            n61.l(e);
            return null;
        }
    }

    @Override // java.lang.Process
    public InputStream getInputStream() {
        if (this.is == null) {
            try {
                this.is = new ParcelFileDescriptor.AutoCloseInputStream(this.remote.getInputStream());
            } catch (RemoteException e) {
                n61.l(e);
                return null;
            }
        }
        return this.is;
    }

    @Override // java.lang.Process
    public OutputStream getOutputStream() {
        if (this.os == null) {
            try {
                this.os = new ParcelFileDescriptor.AutoCloseOutputStream(this.remote.getOutputStream());
            } catch (RemoteException e) {
                n61.l(e);
                return null;
            }
        }
        return this.os;
    }

    @Override // java.lang.Process
    public int waitFor() throws InterruptedException {
        try {
            return this.remote.waitFor();
        } catch (RemoteException e) {
            n61.l(e);
            return 0;
        }
    }

    public boolean waitForTimeout(long j, TimeUnit timeUnit) throws InterruptedException {
        try {
            return this.remote.waitForTimeout(j, timeUnit.toString());
        } catch (RemoteException e) {
            n61.l(e);
            return false;
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.remote.asBinder());
    }

    public /* synthetic */ ShizukuRemoteProcess(Parcel parcel, int i) {
        this(parcel);
    }

    private ShizukuRemoteProcess(Parcel parcel) {
        this.remote = IRemoteProcess.Stub.asInterface(parcel.readStrongBinder());
    }
}
