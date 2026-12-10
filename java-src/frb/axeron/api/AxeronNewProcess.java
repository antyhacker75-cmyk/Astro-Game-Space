package frb.axeron.api;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.ArraySet;
import android.util.Log;
import com.zkmnext.gamespace.internal.ew;
import com.zkmnext.gamespace.internal.n61;
import frb.axeron.server.IRuntimeService;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Collections;
import java.util.Set;

/* loaded from: classes.dex */
public class AxeronNewProcess extends Process implements Parcelable {
    private static final String TAG = "AxeronNewProcess";
    private InputStream is;
    private OutputStream os;
    private IRuntimeService remote;
    public static final Parcelable.Creator<AxeronNewProcess> CREATOR = new Parcelable.Creator<AxeronNewProcess>() { // from class: frb.axeron.api.AxeronNewProcess.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AxeronNewProcess createFromParcel(Parcel parcel) {
            return new AxeronNewProcess(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AxeronNewProcess[] newArray(int i) {
            return new AxeronNewProcess[i];
        }
    };
    private static final Set<AxeronNewProcess> CACHE = Collections.synchronizedSet(new ArraySet());

    public AxeronNewProcess(IRuntimeService iRuntimeService) {
        this.remote = iRuntimeService;
        try {
            iRuntimeService.asBinder().linkToDeath(new ew(this, (byte) 1), 0);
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

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.remote.asBinder());
    }

    public AxeronNewProcess(Parcel parcel) {
        this.remote = IRuntimeService.Stub.asInterface(parcel.readStrongBinder());
    }
}
