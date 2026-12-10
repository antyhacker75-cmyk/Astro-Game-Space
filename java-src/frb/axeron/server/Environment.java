package frb.axeron.server;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.k61;
import com.zkmnext.gamespace.internal.l61;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public class Environment implements Parcelable {
    public static final Parcelable.Creator<Environment> CREATOR = new Parcelable.Creator<Environment>() { // from class: frb.axeron.server.Environment.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public Environment createFromParcel(Parcel parcel) {
            return new Environment(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public Environment[] newArray(int i) {
            return new Environment[i];
        }
    };
    private final Map<String, String> envMap;
    private boolean newEnv;

    public Environment(Map<String, String> map, boolean z) {
        this.newEnv = z;
        HashMap hashMap = new HashMap(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            Objects.requireNonNull(key);
            String value = entry.getValue();
            Objects.requireNonNull(value);
            hashMap.put(key, value);
        }
        this.envMap = Collections.unmodifiableMap(hashMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$getEnv$0(Map.Entry entry) {
        return ((String) entry.getKey()) + "=" + ((String) entry.getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String[] lambda$getEnv$1(int i) {
        return new String[i];
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String[] getEnv() {
        if (this.envMap.isEmpty()) {
            return null;
        }
        return (String[]) this.envMap.entrySet().stream().map(new k61((byte) 0)).toArray(new l61());
    }

    public Map<String, String> getEnvMap() {
        return this.envMap;
    }

    public boolean isNewEnv() {
        return this.newEnv;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.envMap.size());
        for (Map.Entry<String, String> entry : this.envMap.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }

    public static class Builder {
        private final Map<String, String> envMap;
        private final boolean newEnv;
        private final Map<String, String> systemEnvMap;

        public Builder(boolean z) {
            HashMap hashMap = new HashMap(System.getenv());
            this.systemEnvMap = hashMap;
            this.newEnv = z;
            this.envMap = z ? new HashMap() : hashMap;
        }

        public Environment build() {
            Map<String, String> map = this.envMap;
            return (map == null || map.isEmpty()) ? new Environment(this.systemEnvMap, this.newEnv) : new Environment(this.envMap, this.newEnv);
        }

        public Builder clear() {
            this.envMap.clear();
            return this;
        }

        public Builder put(String str, String str2) {
            if (str2 != null) {
                Matcher matcher = Pattern.compile("\\$([A-Za-z0-9_]+)").matcher(str2);
                StringBuffer stringBuffer = new StringBuffer();
                while (matcher.find()) {
                    String group = matcher.group(1);
                    String orDefault = this.envMap.getOrDefault(group, this.systemEnvMap.getOrDefault(group, ""));
                    if (orDefault != null) {
                        matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement(orDefault));
                    }
                }
                matcher.appendTail(stringBuffer);
                str2 = stringBuffer.toString();
            }
            this.envMap.put(str, str2);
            return this;
        }

        public Builder putAll(Map<String, String> map) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                put(entry.getKey(), entry.getValue());
            }
            return this;
        }

        public Builder remove(String str) {
            this.envMap.remove(str);
            return this;
        }

        public Builder putAll(String[] strArr) {
            if (strArr != null) {
                for (String str : strArr) {
                    int indexOf = str.indexOf(61);
                    if (indexOf > 0) {
                        put(str.substring(0, indexOf), str.substring(indexOf + 1));
                    }
                }
            }
            return this;
        }
    }

    public Environment(Parcel parcel) {
        this.newEnv = false;
        int readInt = parcel.readInt();
        HashMap hashMap = new HashMap();
        for (int i = 0; i < readInt; i++) {
            hashMap.put(parcel.readString(), parcel.readString());
        }
        this.envMap = Collections.unmodifiableMap(hashMap);
    }
}
