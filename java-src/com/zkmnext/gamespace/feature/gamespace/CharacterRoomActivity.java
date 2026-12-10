package com.zkmnext.gamespace.feature.gamespace;

import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import com.zkmnext.gamespace.internal.aj4;
import com.zkmnext.gamespace.internal.am5;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.s;
import com.zkmnext.gamespace.internal.uk5;
import com.zkmnext.gamespace.internal.uv5;
import com.zkmnext.gamespace.internal.vv5;
import com.zkmnext.gamespace.internal.xv5;

/* loaded from: classes.dex */
public final class CharacterRoomActivity extends ch0 {
    public static final /* synthetic */ boolean D = false;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r5.getKeyCode() == com.zkmnext.gamespace.internal.bw3.e) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // com.zkmnext.gamespace.internal.bh0, android.app.Activity, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r5) {
        /*
            r4 = this;
            r5.getClass()
            int r0 = r5.getAction()
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L39
            int r0 = r5.getRepeatCount()
            if (r0 <= 0) goto L1a
            int r0 = r5.getKeyCode()
            int r3 = com.zkmnext.gamespace.internal.bw3.e
            if (r0 != r3) goto L4a
            goto L50
        L1a:
            com.zkmnext.gamespace.internal.td4 r0 = com.zkmnext.gamespace.internal.bw3.d
            if (r0 == 0) goto L4a
            int r3 = r5.getKeyCode()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            java.lang.Object r0 = r0.e(r3)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r2) goto L4a
            int r4 = r5.getKeyCode()
            com.zkmnext.gamespace.internal.bw3.e = r4
            goto L50
        L39:
            int r0 = r5.getAction()
            if (r0 != r2) goto L4a
            int r0 = r5.getKeyCode()
            int r3 = com.zkmnext.gamespace.internal.bw3.e
            if (r0 != r3) goto L4a
            com.zkmnext.gamespace.internal.bw3.e = r1
            goto L50
        L4a:
            boolean r4 = super.dispatchKeyEvent(r5)
            if (r4 == 0) goto L51
        L50:
            r1 = r2
        L51:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.CharacterRoomActivity.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        uk5.g(getWindow(), false);
        Window window = getWindow();
        aj4 aj4Var = new aj4(getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        am5 xv5Var = i >= 35 ? new xv5(window) : i >= 30 ? new vv5(window) : new uv5(window, aj4Var);
        xv5Var.h();
        xv5Var.p();
        dh0.a(this, new lh0(-474881743, true, new s(this, (byte) 11)));
    }
}
