package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.tz3;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class TouchSenseMath {
    public static final int $stable = 0;
    public static final long ARM_DELAY_MS = 450;
    public static final String BLOCKED_PREFIX = "[sense-blocked] ";
    public static final int FLAG_CANCELED = 32;
    public static final TouchSenseMath INSTANCE = new TouchSenseMath();
    public static final float MAX_GAIN = 5.0f;
    public static final int MAX_REJECTS = 8;
    public static final float MIN_GAIN = 1.0f;
    public static final float ZONE_LEFT = 0.4f;

    private TouchSenseMath() {
    }

    public final String blockedText(int i, String str) {
        str.getClass();
        return BLOCKED_PREFIX.concat(i == 0 ? gf0.l("This ROM blocks input monitoring even for root (", str, "). Touch Sensitivity cannot run on this ROM.") : gf0.l("This ROM does not let Shizuku/Axeron (shell) monitor touches (", str, "). Switch the access mode to Root to use Touch Sensitivity."));
    }

    public final boolean inZone(float f, int i) {
        return f >= ((float) i) * 0.4f;
    }

    public final m34 map(float f, float f2, float f3, float f4, float f5, float f6, int i, int i2) {
        return new m34(Float.valueOf(aw3.o(tz3.z(f, f3, f5, f3), 0.0f, i - 1)), Float.valueOf(aw3.o(tz3.z(f2, f4, f6, f4), 0.0f, i2 - 1)));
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

    public final boolean shouldStop(boolean z, int i) {
        return !z && i >= 8;
    }

    public final boolean validGain(float f) {
        return Math.abs(f) <= Float.MAX_VALUE && 1.0f <= f && f <= 5.0f;
    }
}
