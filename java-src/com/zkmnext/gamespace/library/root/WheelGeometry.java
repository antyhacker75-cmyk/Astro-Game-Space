package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.o00;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class WheelGeometry {
    public static final int $stable = 0;
    public static final String BLOCKED_PREFIX = "[wheel-blocked] ";
    public static final int FLAG_CANCELED = 32;
    public static final WheelGeometry INSTANCE = new WheelGeometry();
    public static final float ULTRA_DEADZONE = 0.05f;
    public static final float ULTRA_FULL_AT = 0.17f;
    public static final float ULTRA_SNAP_GAIN = 4.0f;

    private WheelGeometry() {
    }

    public final String blockedText(int i, String str) {
        str.getClass();
        return BLOCKED_PREFIX.concat(i == 0 ? gf0.l("This ROM blocks input monitoring even for root (", str, "). The wheel cannot run on this ROM.") : gf0.l("This ROM does not let Shizuku/Axeron (shell) monitor touches (", str, "). Switch the access mode to Root to use the wheel."));
    }

    public final boolean contains(float f, float f2, float f3, float f4, float f5) {
        return ((float) Math.hypot((double) (f - f3), (double) (f2 - f4))) <= f5;
    }

    public final m34 point(float f, float f2, float f3, float f4, float f5, float f6, int i, int i2) {
        if (f5 >= 4.0f) {
            return snap(f, f2, f3, f4, f6, i, i2);
        }
        float f7 = (f - f3) * f5;
        float f8 = (f2 - f4) * f5;
        float hypot = (float) Math.hypot(f7, f8);
        float f9 = hypot > f6 ? f6 / hypot : 1.0f;
        return new m34(Float.valueOf(aw3.o((f7 * f9) + f3, 0.0f, i - 1)), Float.valueOf(aw3.o((f8 * f9) + f4, 0.0f, i2 - 1)));
    }

    public final List<Integer> replayActions(int i) {
        if (i < 0) {
            i = 0;
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        while (i2 < i) {
            arrayList.add(Integer.valueOf(i2 == 0 ? 0 : (i2 << 8) | 5));
            i2++;
        }
        return arrayList;
    }

    public final List<Integer> sameAppUids(int i, List<Integer> list) {
        list.getClass();
        if (i < 10000) {
            return o00.J(Integer.valueOf(i));
        }
        int i2 = i % 100000;
        List J = o00.J(Integer.valueOf(i));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int intValue = ((Number) obj).intValue();
            if (intValue >= 10000 && intValue % 100000 == i2 && intValue != i) {
                arrayList.add(obj);
            }
        }
        return lb0.Z0(lb0.c1(lb0.G0(J, lb0.O0(arrayList))));
    }

    public final m34 snap(float f, float f2, float f3, float f4, float f5, int i, int i2) {
        float f6 = f - f3;
        float f7 = f2 - f4;
        float hypot = (float) Math.hypot(f6, f7);
        float f8 = 0.05f * f5;
        if (hypot <= f8 || hypot == 0.0f) {
            return new m34(Float.valueOf(f3), Float.valueOf(f4));
        }
        float o = 1.0f - aw3.o((hypot - f8) / (0.120000005f * f5), 0.0f, 1.0f);
        float f9 = ((1.0f - (o * o)) * f5) / hypot;
        return new m34(Float.valueOf(aw3.o((f6 * f9) + f3, 0.0f, i - 1)), Float.valueOf(aw3.o((f7 * f9) + f4, 0.0f, i2 - 1)));
    }
}
