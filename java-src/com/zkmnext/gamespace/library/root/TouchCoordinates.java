package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.n61;

/* loaded from: classes.dex */
public final class TouchCoordinates {
    public static final int $stable = 0;
    public static final TouchCoordinates INSTANCE = new TouchCoordinates();

    private TouchCoordinates() {
    }

    public final m34 fromPanel(float f, float f2, int i, int i2, int i3) {
        float o = aw3.o(f, 0.0f, 1.0f);
        float o2 = aw3.o(f2, 0.0f, 1.0f);
        m34 m34Var = i3 != 1 ? i3 != 2 ? i3 != 3 ? new m34(Float.valueOf(o), Float.valueOf(o2)) : new m34(Float.valueOf(1.0f - o2), Float.valueOf(o)) : new m34(Float.valueOf(1.0f - o), Float.valueOf(1.0f - o2)) : new m34(Float.valueOf(o2), Float.valueOf(1.0f - o));
        float floatValue = ((Number) m34Var.i).floatValue();
        int i4 = i - 1;
        if (i4 < 0) {
            i4 = 0;
        }
        Float valueOf = Float.valueOf(floatValue * i4);
        float floatValue2 = ((Number) m34Var.j).floatValue();
        int i5 = i2 - 1;
        if (i5 < 0) {
            i5 = 0;
        }
        return new m34(valueOf, Float.valueOf(floatValue2 * i5));
    }

    public final m34 toPanel(float f, float f2, int i, int i2, int i3) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || i <= 1 || i2 <= 1 || i3 < 0 || i3 >= 4) {
            n61.h("Failed requirement.");
            return null;
        }
        float o = aw3.o(f / (i - 1), 0.0f, 1.0f);
        float o2 = aw3.o(f2 / (i2 - 1), 0.0f, 1.0f);
        return i3 != 1 ? i3 != 2 ? i3 != 3 ? new m34(Float.valueOf(o), Float.valueOf(o2)) : new m34(Float.valueOf(o2), Float.valueOf(1.0f - o)) : new m34(Float.valueOf(1.0f - o), Float.valueOf(1.0f - o2)) : new m34(Float.valueOf(1.0f - o2), Float.valueOf(o));
    }
}
