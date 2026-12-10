package frb.axeron.server;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.f03;
import com.zkmnext.gamespace.internal.gm3;
import com.zkmnext.gamespace.internal.ho1;
import com.zkmnext.gamespace.internal.i03;
import com.zkmnext.gamespace.internal.i41;
import com.zkmnext.gamespace.internal.iu3;
import com.zkmnext.gamespace.internal.jm5;
import com.zkmnext.gamespace.internal.qn5;
import com.zkmnext.gamespace.internal.ug2;
import com.zkmnext.gamespace.internal.v53;
import com.zkmnext.gamespace.internal.x61;
import com.zkmnext.gamespace.internal.xe4;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.internal.y35;
import com.zkmnext.gamespace.internal.zf3;
import frb.axeron.server.ParcelableMapJson;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class ParcelableMapJson implements Parcelable {
    public static final Companion Companion = new Companion(null);
    private static final ug2 gson;
    private static final Type mapType;
    private final String json;
    private final v53 map$delegate;

    static {
        x61 x61Var = x61.k;
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ho1 ho1Var = ug2.g;
        int i = ug2.h;
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + arrayList.size() + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = y35.a;
        HashMap hashMap2 = new HashMap(hashMap);
        new ArrayList(arrayList);
        new ArrayList(arrayList2);
        gson = new ug2(x61Var, hashMap2, ho1Var, arrayList3, i, new ArrayList(arrayDeque));
        mapType = new qn5<Map<String, ? extends Object>>() { // from class: frb.axeron.server.ParcelableMapJson$Companion$mapType$1
        }.getType();
    }

    public ParcelableMapJson(String str) {
        str.getClass();
        this.json = str;
        this.map$delegate = new ba5(new gm3(this, (byte) 14));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ xe4 field$default(ParcelableMapJson parcelableMapJson, String str, Object obj, Class cls, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: field");
        }
        if ((i & 4) != 0) {
            cls = null;
        }
        return parcelableMapJson.field(str, obj, cls);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0124, code lost:
    
        if (r0.equals("1") != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x012f, code lost:
    
        if (r0.equals("0") != false) goto L91;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object field$lambda$6(frb.axeron.server.ParcelableMapJson r0, java.lang.String r1, java.lang.Object r2, java.lang.Class r3, frb.axeron.server.ParcelableMapJson r4, com.zkmnext.gamespace.internal.y03 r5) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: frb.axeron.server.ParcelableMapJson.field$lambda$6(frb.axeron.server.ParcelableMapJson, java.lang.String, java.lang.Object, java.lang.Class, frb.axeron.server.ParcelableMapJson, com.zkmnext.gamespace.internal.y03):java.lang.Object");
    }

    public static final <T extends ParcelableMapJson> T fromMap(Class<T> cls, Map<String, ? extends Object> map) {
        return (T) Companion.fromMap(cls, map);
    }

    private final Map<String, Object> getMap() {
        return (Map) this.map$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map map_delegate$lambda$0(ParcelableMapJson parcelableMapJson) {
        Object obj;
        jm5 b;
        Class V;
        if (parcelableMapJson.json.length() == 0) {
            return i41.i;
        }
        ug2 ug2Var = gson;
        String str = parcelableMapJson.json;
        Type type = mapType;
        ug2Var.getClass();
        qn5<?> qn5Var = qn5.get(type);
        if (str == null) {
            obj = null;
        } else {
            i03 i03Var = new i03(new StringReader(str));
            boolean z = true;
            i03Var.w = 1;
            try {
                try {
                    try {
                        i03Var.X();
                        z = false;
                        b = ug2Var.b(qn5Var);
                        obj = b.k(i03Var);
                        V = iu3.V(qn5Var.getRawType());
                    } catch (EOFException e) {
                        if (!z) {
                            throw new f03(e, (byte) 2);
                        }
                        i03Var.w = 2;
                        obj = null;
                    } catch (IOException e2) {
                        throw new f03(e2, (byte) 2);
                    }
                    if (obj != null && !V.isInstance(obj)) {
                        throw new ClassCastException("Type adapter '" + b + "' returned wrong type; requested " + qn5Var.getRawType() + " but got instance of " + obj.getClass() + "\nVerify that the adapter was registered for the correct type.");
                    }
                    if (obj != null) {
                        try {
                            if (i03Var.X() != 10) {
                                throw new f03("JSON document was not fully consumed.", (byte) 2);
                            }
                        } catch (zf3 e3) {
                            throw new f03(e3, (byte) 2);
                        } catch (IOException e4) {
                            throw new f03(e4, (byte) 2);
                        }
                    }
                } catch (AssertionError e5) {
                    throw new AssertionError("AssertionError (GSON 2.13.2): " + e5.getMessage(), e5);
                } catch (IllegalStateException e6) {
                    throw new f03(e6, (byte) 2);
                }
            } finally {
                i03Var.w = 2;
            }
        }
        obj.getClass();
        return (Map) obj;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final <T> xe4 field(final String str, final T t, final Class<? extends ParcelableMapJson> cls) {
        str.getClass();
        return new xe4() { // from class: com.zkmnext.gamespace.internal.f44
            @Override // com.zkmnext.gamespace.internal.xe4
            public final Object a(Object obj, y03 y03Var) {
                Object field$lambda$6;
                field$lambda$6 = ParcelableMapJson.field$lambda$6(ParcelableMapJson.this, str, t, cls, (ParcelableMapJson) obj, y03Var);
                return field$lambda$6;
            }
        };
    }

    public final String toJson() {
        return gson.d(toMap());
    }

    public final Map<String, Object> toMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : getMap().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof ParcelableMapJson) {
                value = ((ParcelableMapJson) value).toMap();
            }
            linkedHashMap.put(key, value);
        }
        return linkedHashMap;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(toJson());
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        public final <T extends ParcelableMapJson> T fromMap(Class<T> cls, Map<String, ? extends Object> map) {
            cls.getClass();
            map.getClass();
            T newInstance = cls.getConstructor(String.class).newInstance(ParcelableMapJson.gson.d(map));
            newInstance.getClass();
            return newInstance;
        }

        private Companion() {
        }

        public final <T extends ParcelableMapJson> T fromMap(Map<String, ? extends Object> map) {
            map.getClass();
            throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ParcelableMapJson() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ ParcelableMapJson(String str, int i, xt0 xt0Var) {
        this((i & 1) != 0 ? "" : str);
    }
}
