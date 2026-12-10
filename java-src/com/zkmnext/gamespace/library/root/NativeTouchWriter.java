package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.n61;

/* loaded from: classes.dex */
public final class NativeTouchWriter implements TouchWriter {
    public static final int $stable = 8;
    private long handle;

    private final native void nativeClose(long j);

    private final native String nativeError(long j);

    private final native boolean nativeHeartbeat(long j);

    private final native long nativeOpen(String str, String[] strArr);

    private final native boolean nativeSnapshot(long j, int[] iArr, float[] fArr, float[] fArr2);

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public void close() {
        long j = this.handle;
        if (j != 0) {
            nativeClose(j);
            this.handle = 0L;
        }
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public String error() {
        long j = this.handle;
        return j == 0 ? "Kernel touch writer stopped" : nativeError(j);
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public boolean heartbeat() {
        long j = this.handle;
        return j != 0 && nativeHeartbeat(j);
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public void open(String str, String str2) {
        str.getClass();
        str2.getClass();
        NativeTouchCapture.Companion.loadLibrary(str);
        long nativeOpen = nativeOpen(str2, (String[]) NativeTouchCaptureKt.androidTouchPanelNames().toArray(new String[0]));
        this.handle = nativeOpen;
        if (nativeOpen == 0) {
            n61.m("Kernel touch writer did not start");
        }
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public boolean snapshot(int[] iArr, float[] fArr, float[] fArr2) {
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        long j = this.handle;
        return j != 0 && nativeSnapshot(j, iArr, fArr, fArr2);
    }
}
