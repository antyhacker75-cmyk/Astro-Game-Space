package frb.axeron.server;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.kh4;
import com.zkmnext.gamespace.internal.rc4;
import com.zkmnext.gamespace.internal.xe4;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.internal.y03;

/* loaded from: classes.dex */
public final class PluginInfo extends ParcelableMapJson {
    static final /* synthetic */ y03[] $$delegatedProperties;
    public static final CREATOR CREATOR;
    private final xe4 dirId$delegate;
    private final xe4 enabled$delegate;
    private final xe4 hasActionScript$delegate;
    private final xe4 hasWebUi$delegate;
    private final xe4 prop$delegate;
    private final xe4 remove$delegate;
    private final xe4 size$delegate;
    private final xe4 update$delegate;
    private final xe4 updateDisable$delegate;
    private final xe4 updateEnable$delegate;
    private final xe4 updateInstall$delegate;
    private final xe4 updateRemove$delegate;

    static {
        kh4.a.getClass();
        $$delegatedProperties = new y03[]{new rc4(PluginInfo.class, "prop", "getProp()Lfrb/axeron/server/ModuleProp;", 0), new rc4(PluginInfo.class, "update", "getUpdate()Z", 0), new rc4(PluginInfo.class, "updateInstall", "getUpdateInstall()Z", 0), new rc4(PluginInfo.class, "updateRemove", "getUpdateRemove()Z", 0), new rc4(PluginInfo.class, "updateEnable", "getUpdateEnable()Z", 0), new rc4(PluginInfo.class, "updateDisable", "getUpdateDisable()Z", 0), new rc4(PluginInfo.class, "enabled", "getEnabled()Z", 0), new rc4(PluginInfo.class, "remove", "getRemove()Z", 0), new rc4(PluginInfo.class, "hasActionScript", "getHasActionScript()Z", 0), new rc4(PluginInfo.class, "hasWebUi", "getHasWebUi()Z", 0), new rc4(PluginInfo.class, "size", "getSize()J", 0), new rc4(PluginInfo.class, "dirId", "getDirId()Ljava/lang/String;", 0)};
        CREATOR = new CREATOR(null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public PluginInfo(String str) {
        super(str);
        str.getClass();
        this.prop$delegate = field("prop", new ModuleProp(null, 1, null == true ? 1 : 0), ModuleProp.class);
        Boolean bool = Boolean.FALSE;
        this.update$delegate = ParcelableMapJson.field$default(this, "update", bool, null, 4, null);
        this.updateInstall$delegate = ParcelableMapJson.field$default(this, "update_install", bool, null, 4, null);
        this.updateRemove$delegate = ParcelableMapJson.field$default(this, "update_remove", bool, null, 4, null);
        this.updateEnable$delegate = ParcelableMapJson.field$default(this, "update_enable", bool, null, 4, null);
        this.updateDisable$delegate = ParcelableMapJson.field$default(this, "update_disable", bool, null, 4, null);
        this.enabled$delegate = ParcelableMapJson.field$default(this, "enabled", bool, null, 4, null);
        this.remove$delegate = ParcelableMapJson.field$default(this, "remove", bool, null, 4, null);
        this.hasActionScript$delegate = ParcelableMapJson.field$default(this, "action", bool, null, 4, null);
        this.hasWebUi$delegate = ParcelableMapJson.field$default(this, "web", bool, null, 4, null);
        this.size$delegate = ParcelableMapJson.field$default(this, "size", 0L, null, 4, null);
        this.dirId$delegate = ParcelableMapJson.field$default(this, "dir_id", "", null, 4, null);
    }

    public final String getDirId() {
        return (String) this.dirId$delegate.a(this, $$delegatedProperties[11]);
    }

    public final boolean getEnabled() {
        return ((Boolean) this.enabled$delegate.a(this, $$delegatedProperties[6])).booleanValue();
    }

    public final boolean getHasActionScript() {
        return ((Boolean) this.hasActionScript$delegate.a(this, $$delegatedProperties[8])).booleanValue();
    }

    public final boolean getHasWebUi() {
        return ((Boolean) this.hasWebUi$delegate.a(this, $$delegatedProperties[9])).booleanValue();
    }

    public final ModuleProp getProp() {
        return (ModuleProp) this.prop$delegate.a(this, $$delegatedProperties[0]);
    }

    public final boolean getRemove() {
        return ((Boolean) this.remove$delegate.a(this, $$delegatedProperties[7])).booleanValue();
    }

    public final long getSize() {
        return ((Number) this.size$delegate.a(this, $$delegatedProperties[10])).longValue();
    }

    public final boolean getUpdate() {
        return ((Boolean) this.update$delegate.a(this, $$delegatedProperties[1])).booleanValue();
    }

    public final boolean getUpdateDisable() {
        return ((Boolean) this.updateDisable$delegate.a(this, $$delegatedProperties[5])).booleanValue();
    }

    public final boolean getUpdateEnable() {
        return ((Boolean) this.updateEnable$delegate.a(this, $$delegatedProperties[4])).booleanValue();
    }

    public final boolean getUpdateInstall() {
        return ((Boolean) this.updateInstall$delegate.a(this, $$delegatedProperties[2])).booleanValue();
    }

    public final boolean getUpdateRemove() {
        return ((Boolean) this.updateRemove$delegate.a(this, $$delegatedProperties[3])).booleanValue();
    }

    public static final class CREATOR implements Parcelable.Creator<PluginInfo> {
        public /* synthetic */ CREATOR(xt0 xt0Var) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PluginInfo createFromParcel(Parcel parcel) {
            parcel.getClass();
            String readString = parcel.readString();
            if (readString == null) {
                readString = "";
            }
            return new PluginInfo(readString);
        }

        private CREATOR() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PluginInfo[] newArray(int i) {
            return new PluginInfo[i];
        }
    }

    public /* synthetic */ PluginInfo(String str, int i, xt0 xt0Var) {
        this((i & 1) != 0 ? "" : str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PluginInfo() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
