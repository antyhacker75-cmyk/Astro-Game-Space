package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.jn0;
import com.zkmnext.gamespace.internal.lb0;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class DisplayOrientationLock {
    public static final int $stable = 0;
    public static final int FIXED_TO_USER_ROTATION_ENABLED = 2;
    public static final DisplayOrientationLock INSTANCE = new DisplayOrientationLock();

    private DisplayOrientationLock() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence parallel$lambda$0(String str) {
        str.getClass();
        return "(" + str + " 2>&1) &";
    }

    public final String parallel(List<String> list) {
        list.getClass();
        return list.isEmpty() ? "true" : lb0.y0(list, " ", null, null, new jn0((byte) 19), 30).concat(" wait");
    }

    public final List<String> shellCommands(int i, int i2, boolean z) {
        if (i <= 0) {
            return h41.i;
        }
        ArrayList arrayList = new ArrayList();
        if (i2 >= 32) {
            arrayList.add("wm set-ignore-orientation-request -d " + i + " true");
        }
        if (!z || i2 < 29) {
            return arrayList;
        }
        arrayList.add(i2 >= 33 ? fw3.l(i, "wm set-fix-to-user-rotation -d ", " enabled") : fw3.l(i, "wm fixed-to-user-rotation -d ", " enabled"));
        arrayList.add("wm user-rotation -d " + i + " lock 0");
        return arrayList;
    }
}
