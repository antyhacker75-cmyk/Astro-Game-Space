package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ay2;
import com.zkmnext.gamespace.internal.by2;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.ux2;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class TouchInjectionPacket {
    public static final int FLAG_CANCELED = 32;
    private final int action;
    private final long downTime;
    private final long eventTime;
    private final int[] ids;
    private final float[] pressures;
    private final float[] xs;
    private final float[] ys;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public TouchInjectionPacket(int i, int[] iArr, float[] fArr, float[] fArr2, long j, long j2, float[] fArr3) {
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        this.action = i;
        this.ids = iArr;
        this.xs = fArr;
        this.ys = fArr2;
        this.downTime = j;
        this.eventTime = j2;
        this.pressures = fArr3;
    }

    public static /* synthetic */ TouchInjectionPacket copy$default(TouchInjectionPacket touchInjectionPacket, int i, int[] iArr, float[] fArr, float[] fArr2, long j, long j2, float[] fArr3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = touchInjectionPacket.action;
        }
        if ((i2 & 2) != 0) {
            iArr = touchInjectionPacket.ids;
        }
        if ((i2 & 4) != 0) {
            fArr = touchInjectionPacket.xs;
        }
        if ((i2 & 8) != 0) {
            fArr2 = touchInjectionPacket.ys;
        }
        if ((i2 & 16) != 0) {
            j = touchInjectionPacket.downTime;
        }
        if ((i2 & 32) != 0) {
            j2 = touchInjectionPacket.eventTime;
        }
        if ((i2 & 64) != 0) {
            fArr3 = touchInjectionPacket.pressures;
        }
        return touchInjectionPacket.copy(i, iArr, fArr, fArr2, j, j2, fArr3);
    }

    public final TouchInjectionPacket afterAccepted() {
        int i = this.action & 255;
        if (i == 1 || i == 3) {
            return null;
        }
        by2 z0 = nt.z0(this.ids);
        ArrayList arrayList = new ArrayList();
        Iterator it = z0.iterator();
        while (((ay2) it).k) {
            Object next = ((ux2) it).next();
            int intValue = ((Number) next).intValue();
            if (i != 6 || intValue != (this.action >> 8)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(mb0.Z(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            arrayList2.add(Integer.valueOf(this.ids[((Number) obj).intValue()]));
        }
        int[] Y0 = lb0.Y0(arrayList2);
        ArrayList arrayList3 = new ArrayList(mb0.Z(arrayList, 10));
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            arrayList3.add(Float.valueOf(this.xs[((Number) obj2).intValue()]));
        }
        float[] W0 = lb0.W0(arrayList3);
        ArrayList arrayList4 = new ArrayList(mb0.Z(arrayList, 10));
        int size3 = arrayList.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList.get(i5);
            i5++;
            arrayList4.add(Float.valueOf(this.ys[((Number) obj3).intValue()]));
        }
        float[] W02 = lb0.W0(arrayList4);
        ArrayList arrayList5 = new ArrayList(mb0.Z(arrayList, 10));
        int size4 = arrayList.size();
        while (i2 < size4) {
            Object obj4 = arrayList.get(i2);
            i2++;
            arrayList5.add(Float.valueOf(pressureAt(((Number) obj4).intValue())));
        }
        return copy$default(this, 2, Y0, W0, W02, 0L, 0L, lb0.W0(arrayList5), 48, null);
    }

    public final int component1() {
        return this.action;
    }

    public final int[] component2() {
        return this.ids;
    }

    public final float[] component3() {
        return this.xs;
    }

    public final float[] component4() {
        return this.ys;
    }

    public final long component5() {
        return this.downTime;
    }

    public final long component6() {
        return this.eventTime;
    }

    public final float[] component7() {
        return this.pressures;
    }

    public final TouchInjectionPacket copy(int i, int[] iArr, float[] fArr, float[] fArr2, long j, long j2, float[] fArr3) {
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        return new TouchInjectionPacket(i, iArr, fArr, fArr2, j, j2, fArr3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TouchInjectionPacket) {
            TouchInjectionPacket touchInjectionPacket = (TouchInjectionPacket) obj;
            if (this.action == touchInjectionPacket.action && wy2.r(this.ids, touchInjectionPacket.ids) && wy2.r(this.xs, touchInjectionPacket.xs) && wy2.r(this.ys, touchInjectionPacket.ys) && this.downTime == touchInjectionPacket.downTime && this.eventTime == touchInjectionPacket.eventTime && wy2.r(this.pressures, touchInjectionPacket.pressures)) {
                return true;
            }
        }
        return false;
    }

    public final int getAction() {
        return this.action;
    }

    public final long getDownTime() {
        return this.downTime;
    }

    public final long getEventTime() {
        return this.eventTime;
    }

    public final int getFlags() {
        return (this.action & 255) == 3 ? 32 : 0;
    }

    public final int[] getIds() {
        return this.ids;
    }

    public final float[] getPressures() {
        return this.pressures;
    }

    public final float[] getXs() {
        return this.xs;
    }

    public final float[] getYs() {
        return this.ys;
    }

    public int hashCode() {
        int e = fw3.e(fw3.e((Arrays.hashCode(this.ys) + ((Arrays.hashCode(this.xs) + ((Arrays.hashCode(this.ids) + (Integer.hashCode(this.action) * 31)) * 31)) * 31)) * 31, 31, this.downTime), 31, this.eventTime);
        float[] fArr = this.pressures;
        return e + (fArr == null ? 0 : Arrays.hashCode(fArr));
    }

    public final float pressureAt(int i) {
        int i2 = this.action;
        int i3 = i2 & 255;
        if (i3 == 1 || i3 == 3 || (i3 == 6 && i == (i2 >> 8))) {
            return 0.0f;
        }
        float[] fArr = this.pressures;
        if (fArr == null) {
            return 1.0f;
        }
        Float valueOf = (i < 0 || i >= fArr.length) ? null : Float.valueOf(fArr[i]);
        if (valueOf != null) {
            return aw3.o(valueOf.floatValue(), 0.01f, 1.0f);
        }
        return 1.0f;
    }

    public String toString() {
        int i = this.action;
        String arrays = Arrays.toString(this.ids);
        String arrays2 = Arrays.toString(this.xs);
        String arrays3 = Arrays.toString(this.ys);
        long j = this.downTime;
        long j2 = this.eventTime;
        String arrays4 = Arrays.toString(this.pressures);
        StringBuilder sb = new StringBuilder("TouchInjectionPacket(action=");
        sb.append(i);
        sb.append(", ids=");
        sb.append(arrays);
        sb.append(", xs=");
        gf0.t(sb, arrays2, ", ys=", arrays3, ", downTime=");
        sb.append(j);
        fw3.t(sb, ", eventTime=", j2, ", pressures=");
        return gf0.m(sb, arrays4, ")");
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ TouchInjectionPacket(int i, int[] iArr, float[] fArr, float[] fArr2, long j, long j2, float[] fArr3, int i2, xt0 xt0Var) {
        this(i, iArr, fArr, fArr2, j, j2, (i2 & 64) != 0 ? null : fArr3);
    }
}
