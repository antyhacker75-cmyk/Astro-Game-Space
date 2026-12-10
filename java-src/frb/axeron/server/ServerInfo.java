package frb.axeron.server;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;

/* loaded from: classes.dex */
public final class ServerInfo implements Parcelable {
    public static final Parcelable.Creator<ServerInfo> CREATOR = new Creator();
    private final long patchCode;
    private final boolean permission;
    private final int pid;
    private final String selinuxContext;
    private final long starting;
    private final int uid;
    private final String version;
    private final long versionCode;

    public /* synthetic */ ServerInfo(String str, long j, long j2, int i, int i2, String str2, long j3, boolean z, int i3, xt0 xt0Var) {
        this((i3 & 1) != 0 ? "Unknown" : str, (i3 & 2) != 0 ? -1L : j, (i3 & 4) != 0 ? 0L : j2, (i3 & 8) != 0 ? -1 : i, (i3 & 16) != 0 ? -1 : i2, (i3 & 32) == 0 ? str2 : "Unknown", (i3 & 64) != 0 ? SystemClock.elapsedRealtime() : j3, (i3 & 128) != 0 ? false : z);
    }

    public static /* synthetic */ ServerInfo copy$default(ServerInfo serverInfo, String str, long j, long j2, int i, int i2, String str2, long j3, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = serverInfo.version;
        }
        if ((i3 & 2) != 0) {
            j = serverInfo.versionCode;
        }
        if ((i3 & 4) != 0) {
            j2 = serverInfo.patchCode;
        }
        if ((i3 & 8) != 0) {
            i = serverInfo.uid;
        }
        if ((i3 & 16) != 0) {
            i2 = serverInfo.pid;
        }
        if ((i3 & 32) != 0) {
            str2 = serverInfo.selinuxContext;
        }
        if ((i3 & 64) != 0) {
            j3 = serverInfo.starting;
        }
        if ((i3 & 128) != 0) {
            z = serverInfo.permission;
        }
        return serverInfo.copy(str, j, j2, i, i2, str2, j3, z);
    }

    public final String component1() {
        return this.version;
    }

    public final long component2() {
        return this.versionCode;
    }

    public final long component3() {
        return this.patchCode;
    }

    public final int component4() {
        return this.uid;
    }

    public final int component5() {
        return this.pid;
    }

    public final String component6() {
        return this.selinuxContext;
    }

    public final long component7() {
        return this.starting;
    }

    public final boolean component8() {
        return this.permission;
    }

    public final ServerInfo copy(String str, long j, long j2, int i, int i2, String str2, long j3, boolean z) {
        str.getClass();
        str2.getClass();
        return new ServerInfo(str, j, j2, i, i2, str2, j3, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ServerInfo) {
            ServerInfo serverInfo = (ServerInfo) obj;
            if (wy2.r(this.version, serverInfo.version) && this.versionCode == serverInfo.versionCode && this.patchCode == serverInfo.patchCode && this.uid == serverInfo.uid && this.pid == serverInfo.pid && wy2.r(this.selinuxContext, serverInfo.selinuxContext) && this.starting == serverInfo.starting && this.permission == serverInfo.permission) {
                return true;
            }
        }
        return false;
    }

    public final long getActualVersion() {
        return this.versionCode + this.patchCode;
    }

    public final Mode getMode() {
        int i = this.uid;
        if (i == -1) {
            return Mode.NOT_ACTIVATED;
        }
        if (i != 0 && i == 2000) {
            return Mode.SHELL;
        }
        return Mode.ROOT;
    }

    public final long getPatchCode() {
        return this.patchCode;
    }

    public final boolean getPermission() {
        return this.permission;
    }

    public final int getPid() {
        return this.pid;
    }

    public final String getSelinuxContext() {
        return this.selinuxContext;
    }

    public final long getStarting() {
        return this.starting;
    }

    public final int getUid() {
        return this.uid;
    }

    public final String getVersion() {
        return this.version;
    }

    public final long getVersionCode() {
        return this.versionCode;
    }

    public int hashCode() {
        return Boolean.hashCode(this.permission) + fw3.e(fw3.f(gg1.y(this.pid, gg1.y(this.uid, fw3.e(fw3.e(this.version.hashCode() * 31, 31, this.versionCode), 31, this.patchCode), 31), 31), 31, this.selinuxContext), 31, this.starting);
    }

    public String toString() {
        String str = this.version;
        long j = this.versionCode;
        long j2 = this.patchCode;
        int i = this.uid;
        int i2 = this.pid;
        String str2 = this.selinuxContext;
        long j3 = this.starting;
        boolean z = this.permission;
        StringBuilder sb = new StringBuilder("ServerInfo(version=");
        sb.append(str);
        sb.append(", versionCode=");
        sb.append(j);
        fw3.t(sb, ", patchCode=", j2, ", uid=");
        fw3.s(sb, i, ", pid=", i2, ", selinuxContext=");
        sb.append(str2);
        sb.append(", starting=");
        sb.append(j3);
        sb.append(", permission=");
        sb.append(z);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.version);
        parcel.writeLong(this.versionCode);
        parcel.writeLong(this.patchCode);
        parcel.writeInt(this.uid);
        parcel.writeInt(this.pid);
        parcel.writeString(this.selinuxContext);
        parcel.writeLong(this.starting);
        parcel.writeInt(this.permission ? 1 : 0);
    }

    public static final class Creator implements Parcelable.Creator<ServerInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ServerInfo createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ServerInfo(parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ServerInfo[] newArray(int i) {
            return new ServerInfo[i];
        }
    }

    public ServerInfo(String str, long j, long j2, int i, int i2, String str2, long j3, boolean z) {
        str.getClass();
        str2.getClass();
        this.version = str;
        this.versionCode = j;
        this.patchCode = j2;
        this.uid = i;
        this.pid = i2;
        this.selinuxContext = str2;
        this.starting = j3;
        this.permission = z;
    }

    public ServerInfo() {
        this(null, 0L, 0L, 0, 0, null, 0L, false, 255, null);
    }
}
