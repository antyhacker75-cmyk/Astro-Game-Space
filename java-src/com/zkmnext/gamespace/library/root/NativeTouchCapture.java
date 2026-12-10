package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ot1;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;
import java.io.File;

/* loaded from: classes.dex */
public final class NativeTouchCapture implements PanelCapture {
    private static volatile boolean loaded;
    private final ot1 frame;
    private long handle;
    private final mt1 key;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public NativeTouchCapture(ot1 ot1Var, mt1 mt1Var) {
        ot1Var.getClass();
        mt1Var.getClass();
        this.frame = ot1Var;
        this.key = mt1Var;
    }

    private final native void nativeClose(long j);

    private final native String nativeError(long j);

    private final native boolean nativeHeartbeat(long j);

    private final native long nativeOpen(String str, String[] strArr);

    private final void onHardwareKey(int i, int i2) {
        this.key.invoke(Integer.valueOf(i), Integer.valueOf(i2));
    }

    private final void onPhysicalFrame(int[] iArr, float[] fArr, float[] fArr2, float[] fArr3) {
        this.frame.i(iArr, fArr, fArr2, fArr3);
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public void close() {
        long j = this.handle;
        if (j != 0) {
            nativeClose(j);
            this.handle = 0L;
        }
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public String error() {
        long j = this.handle;
        return j == 0 ? "Touch capture stopped" : nativeError(j);
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public boolean heartbeat() {
        long j = this.handle;
        return j != 0 && nativeHeartbeat(j);
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public void open(String str, String str2) {
        str.getClass();
        str2.getClass();
        Companion.loadLibrary(str);
        long nativeOpen = nativeOpen(str2, (String[]) NativeTouchCaptureKt.androidTouchPanelNames().toArray(new String[0]));
        this.handle = nativeOpen;
        if (nativeOpen == 0) {
            n61.m("Touch capture did not start");
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        public final void loadLibrary(String str) {
            str.getClass();
            synchronized (NativeTouchCapture.class) {
                if (!NativeTouchCapture.loaded) {
                    if (!wy2.r(new File(str).getName(), "libgamespace_touch.so") || !new File(str).isFile()) {
                        throw new IllegalArgumentException("Native touch library is missing. Reinstall the complete APK.");
                    }
                    System.load(str);
                    NativeTouchCapture.loaded = true;
                }
            }
        }

        private Companion() {
        }
    }
}
