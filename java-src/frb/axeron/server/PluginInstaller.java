package frb.axeron.server;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;

/* loaded from: classes.dex */
public final class PluginInstaller implements Parcelable {
    public static final Parcelable.Creator<PluginInstaller> CREATOR = new Creator();
    private boolean autoEnable;
    private final Uri uri;

    public PluginInstaller(Uri uri, boolean z) {
        uri.getClass();
        this.uri = uri;
        this.autoEnable = z;
    }

    public static /* synthetic */ PluginInstaller copy$default(PluginInstaller pluginInstaller, Uri uri, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            uri = pluginInstaller.uri;
        }
        if ((i & 2) != 0) {
            z = pluginInstaller.autoEnable;
        }
        return pluginInstaller.copy(uri, z);
    }

    public final Uri component1() {
        return this.uri;
    }

    public final boolean component2() {
        return this.autoEnable;
    }

    public final PluginInstaller copy(Uri uri, boolean z) {
        uri.getClass();
        return new PluginInstaller(uri, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PluginInstaller) {
            PluginInstaller pluginInstaller = (PluginInstaller) obj;
            if (wy2.r(this.uri, pluginInstaller.uri) && this.autoEnable == pluginInstaller.autoEnable) {
                return true;
            }
        }
        return false;
    }

    public final boolean getAutoEnable() {
        return this.autoEnable;
    }

    public final Uri getUri() {
        return this.uri;
    }

    public int hashCode() {
        return Boolean.hashCode(this.autoEnable) + (this.uri.hashCode() * 31);
    }

    public final void setAutoEnable(boolean z) {
        this.autoEnable = z;
    }

    public String toString() {
        return "PluginInstaller(uri=" + this.uri + ", autoEnable=" + this.autoEnable + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.uri, i);
        parcel.writeInt(this.autoEnable ? 1 : 0);
    }

    public static final class Creator implements Parcelable.Creator<PluginInstaller> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final PluginInstaller createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new PluginInstaller((Uri) parcel.readParcelable(PluginInstaller.class.getClassLoader()), parcel.readInt() != 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final PluginInstaller[] newArray(int i) {
            return new PluginInstaller[i];
        }
    }

    public /* synthetic */ PluginInstaller(Uri uri, boolean z, int i, xt0 xt0Var) {
        this(uri, (i & 2) != 0 ? true : z);
    }
}
