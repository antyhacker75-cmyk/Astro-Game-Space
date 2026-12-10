package frb.axeron.server;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.kh4;
import com.zkmnext.gamespace.internal.rc4;
import com.zkmnext.gamespace.internal.xe4;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.internal.y03;

/* loaded from: classes.dex */
public final class ModuleProp extends ParcelableMapJson {
    static final /* synthetic */ y03[] $$delegatedProperties;
    public static final CREATOR CREATOR;
    private final xe4 author$delegate;
    private final xe4 axeronPlugin$delegate;
    private final xe4 banner$delegate;
    private final xe4 description$delegate;
    private final xe4 id$delegate;
    private final xe4 name$delegate;
    private final xe4 updateJson$delegate;
    private final xe4 version$delegate;
    private final xe4 versionCode$delegate;

    static {
        kh4.a.getClass();
        $$delegatedProperties = new y03[]{new rc4(ModuleProp.class, "id", "getId()Ljava/lang/String;", 0), new rc4(ModuleProp.class, "name", "getName()Ljava/lang/String;", 0), new rc4(ModuleProp.class, "author", "getAuthor()Ljava/lang/String;", 0), new rc4(ModuleProp.class, "version", "getVersion()Ljava/lang/String;", 0), new rc4(ModuleProp.class, "versionCode", "getVersionCode()J", 0), new rc4(ModuleProp.class, "description", "getDescription()Ljava/lang/String;", 0), new rc4(ModuleProp.class, "banner", "getBanner()Ljava/lang/String;", 0), new rc4(ModuleProp.class, "updateJson", "getUpdateJson()Ljava/lang/String;", 0), new rc4(ModuleProp.class, "axeronPlugin", "getAxeronPlugin()J", 0)};
        CREATOR = new CREATOR(null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ModuleProp(String str) {
        super(str);
        str.getClass();
        this.id$delegate = ParcelableMapJson.field$default(this, "id", "", null, 4, null);
        this.name$delegate = ParcelableMapJson.field$default(this, "name", "Unknown", null, 4, null);
        this.author$delegate = ParcelableMapJson.field$default(this, "author", "Unknown", null, 4, null);
        this.version$delegate = ParcelableMapJson.field$default(this, "version", "Unknown", null, 4, null);
        this.versionCode$delegate = ParcelableMapJson.field$default(this, "versionCode", 0L, null, 4, null);
        this.description$delegate = ParcelableMapJson.field$default(this, "description", "", null, 4, null);
        this.banner$delegate = ParcelableMapJson.field$default(this, "banner", "", null, 4, null);
        this.updateJson$delegate = ParcelableMapJson.field$default(this, "updateJson", "", null, 4, null);
        this.axeronPlugin$delegate = ParcelableMapJson.field$default(this, "axeronPlugin", 0L, null, 4, null);
    }

    public final String getAuthor() {
        return (String) this.author$delegate.a(this, $$delegatedProperties[2]);
    }

    public final long getAxeronPlugin() {
        return ((Number) this.axeronPlugin$delegate.a(this, $$delegatedProperties[8])).longValue();
    }

    public final String getBanner() {
        return (String) this.banner$delegate.a(this, $$delegatedProperties[6]);
    }

    public final String getDescription() {
        return (String) this.description$delegate.a(this, $$delegatedProperties[5]);
    }

    public final String getId() {
        return (String) this.id$delegate.a(this, $$delegatedProperties[0]);
    }

    public final String getName() {
        return (String) this.name$delegate.a(this, $$delegatedProperties[1]);
    }

    public final String getUpdateJson() {
        return (String) this.updateJson$delegate.a(this, $$delegatedProperties[7]);
    }

    public final String getVersion() {
        return (String) this.version$delegate.a(this, $$delegatedProperties[3]);
    }

    public final long getVersionCode() {
        return ((Number) this.versionCode$delegate.a(this, $$delegatedProperties[4])).longValue();
    }

    public static final class CREATOR implements Parcelable.Creator<ModuleProp> {
        public /* synthetic */ CREATOR(xt0 xt0Var) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ModuleProp createFromParcel(Parcel parcel) {
            parcel.getClass();
            String readString = parcel.readString();
            if (readString == null) {
                readString = "";
            }
            return new ModuleProp(readString);
        }

        private CREATOR() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ModuleProp[] newArray(int i) {
            return new ModuleProp[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ModuleProp() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ ModuleProp(String str, int i, xt0 xt0Var) {
        this((i & 1) != 0 ? "" : str);
    }
}
