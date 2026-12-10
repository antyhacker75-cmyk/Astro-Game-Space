package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.ot1;

/* loaded from: classes.dex */
public final class AutoPanelCapture implements PanelCapture {
    public static final int $stable = 8;
    private PanelCapture delegate;
    private final ot1 frame;
    private final mt1 key;

    public AutoPanelCapture(ot1 ot1Var, mt1 mt1Var) {
        ot1Var.getClass();
        mt1Var.getClass();
        this.frame = ot1Var;
        this.key = mt1Var;
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public void close() {
        PanelCapture panelCapture = this.delegate;
        if (panelCapture != null) {
            panelCapture.close();
        }
        this.delegate = null;
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public String error() {
        String error;
        PanelCapture panelCapture = this.delegate;
        return (panelCapture == null || (error = panelCapture.error()) == null) ? "Touch capture stopped" : error;
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public boolean heartbeat() {
        PanelCapture panelCapture = this.delegate;
        if (panelCapture != null) {
            return panelCapture.heartbeat();
        }
        return false;
    }

    @Override // com.zkmnext.gamespace.library.root.PanelCapture
    public void open(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (RustTouch.INSTANCE.load(str)) {
            RustTouchCapture rustTouchCapture = new RustTouchCapture(this.frame, this.key);
            try {
                rustTouchCapture.open(str, str2);
                this.delegate = rustTouchCapture;
                return;
            } catch (UnsatisfiedLinkError unused) {
                RustTouch.INSTANCE.markBroken();
            }
        }
        NativeTouchCapture nativeTouchCapture = new NativeTouchCapture(this.frame, this.key);
        nativeTouchCapture.open(str, str2);
        this.delegate = nativeTouchCapture;
    }
}
