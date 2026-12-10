package frb.axeron.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;
import frb.axeron.server.ServerInfo;
import frb.axeron.shared.AxeronApiConstant;

/* loaded from: classes.dex */
public final class AxeronInfo implements Parcelable {
    public static final Parcelable.Creator<AxeronInfo> CREATOR = new Creator();
    private final ServerInfo serverInfo;

    public /* synthetic */ AxeronInfo(ServerInfo serverInfo, int i, xt0 xt0Var) {
        this((i & 1) != 0 ? new ServerInfo(null, 0L, 0L, 0, 0, null, 0L, false, 255, null) : serverInfo);
    }

    public static /* synthetic */ AxeronInfo copy$default(AxeronInfo axeronInfo, ServerInfo serverInfo, int i, Object obj) {
        if ((i & 1) != 0) {
            serverInfo = axeronInfo.serverInfo;
        }
        return axeronInfo.copy(serverInfo);
    }

    public final ServerInfo component1() {
        return this.serverInfo;
    }

    public final AxeronInfo copy(ServerInfo serverInfo) {
        serverInfo.getClass();
        return new AxeronInfo(serverInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof AxeronInfo) && wy2.r(this.serverInfo, ((AxeronInfo) obj).serverInfo);
        }
        return true;
    }

    public final long getActualVersion() {
        return this.serverInfo.getActualVersion();
    }

    public final ServerInfo getServerInfo() {
        return this.serverInfo;
    }

    public int hashCode() {
        return this.serverInfo.hashCode();
    }

    public final boolean isNeedExtraStep() {
        return isRunning() && !this.serverInfo.getPermission();
    }

    public final boolean isNeedUpdate() {
        return AxeronApiConstant.server.getActualVersion() > getActualVersion() && Axeron.pingBinder();
    }

    public final boolean isRunning() {
        return Axeron.pingBinder() && AxeronApiConstant.server.getActualVersion() <= getActualVersion();
    }

    public String toString() {
        return "AxeronInfo(serverInfo=" + this.serverInfo + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.serverInfo, i);
    }

    public static final class Creator implements Parcelable.Creator<AxeronInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AxeronInfo createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new AxeronInfo((ServerInfo) parcel.readParcelable(AxeronInfo.class.getClassLoader()));
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AxeronInfo[] newArray(int i) {
            return new AxeronInfo[i];
        }
    }

    public AxeronInfo(ServerInfo serverInfo) {
        serverInfo.getClass();
        this.serverInfo = serverInfo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AxeronInfo() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
