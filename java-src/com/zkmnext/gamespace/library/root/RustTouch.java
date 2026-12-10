package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.library.rust.RustCore;
import java.io.File;

/* loaded from: classes.dex */
public final class RustTouch {
    public static final int $stable = 0;
    private static final String FORCE_CPP_FLAG = "/data/local/tmp/gs_touch_cpp";
    public static final RustTouch INSTANCE = new RustTouch();
    private static volatile int state;

    private RustTouch() {
    }

    public final boolean load(String str) {
        boolean z;
        str.getClass();
        synchronized (this) {
            z = false;
            if (!new File(FORCE_CPP_FLAG).exists()) {
                if (state == 0) {
                    int i = -1;
                    try {
                        File file = new File(new File(str).getParentFile(), RustCore.LIB_FILE);
                        if (file.isFile()) {
                            System.load(file.getAbsolutePath());
                            i = 1;
                        }
                    } catch (Throwable unused) {
                    }
                    state = i;
                }
                if (state == 1) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final void markBroken() {
        state = -1;
    }
}
