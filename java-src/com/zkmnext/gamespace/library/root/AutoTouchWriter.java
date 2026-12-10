package com.zkmnext.gamespace.library.root;

/* loaded from: classes.dex */
public final class AutoTouchWriter implements TouchWriter {
    public static final int $stable = 8;
    private TouchWriter delegate;

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public void close() {
        TouchWriter touchWriter = this.delegate;
        if (touchWriter != null) {
            touchWriter.close();
        }
        this.delegate = null;
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public String error() {
        String error;
        TouchWriter touchWriter = this.delegate;
        return (touchWriter == null || (error = touchWriter.error()) == null) ? "Kernel touch writer stopped" : error;
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public boolean heartbeat() {
        TouchWriter touchWriter = this.delegate;
        if (touchWriter != null) {
            return touchWriter.heartbeat();
        }
        return false;
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public void open(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (RustTouch.INSTANCE.load(str)) {
            RustTouchWriter rustTouchWriter = new RustTouchWriter();
            try {
                rustTouchWriter.open(str, str2);
                this.delegate = rustTouchWriter;
                return;
            } catch (UnsatisfiedLinkError unused) {
                RustTouch.INSTANCE.markBroken();
            }
        }
        NativeTouchWriter nativeTouchWriter = new NativeTouchWriter();
        nativeTouchWriter.open(str, str2);
        this.delegate = nativeTouchWriter;
    }

    @Override // com.zkmnext.gamespace.library.root.TouchWriter
    public boolean snapshot(int[] iArr, float[] fArr, float[] fArr2) {
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        TouchWriter touchWriter = this.delegate;
        if (touchWriter != null) {
            return touchWriter.snapshot(iArr, fArr, fArr2);
        }
        return false;
    }
}
