package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ot1;

/* loaded from: classes.dex */
public final class RustTouchCapture implements PanelCapture {
    public static final int $stable = 8;
    private final ot1 frame;
    private long handle;
    private final mt1 key;

    public RustTouchCapture(ot1 ot1Var, mt1 mt1Var) {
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
        long nativeOpen = nativeOpen(str2, (String[]) NativeTouchCaptureKt.androidTouchPanelNames().toArray(new String[0]));
        this.handle = nativeOpen;
        if (nativeOpen == 0) {
            n61.m("Touch capture did not start");
        }
    }
}
