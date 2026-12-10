package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.nf;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.um1;
import com.zkmnext.gamespace.internal.xs1;

/* loaded from: classes.dex */
public final class FpsRecordSetupService extends BaseOverlayService {
    public static String A = "";
    public final short z = 198;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2 ac2Var2;
        ac2Var.e0(1518150715);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 6) == 4;
            Object R = ac2Var.R();
            if (z || R == aj0.a) {
                R = new um1(this, (byte) 2);
                ac2Var.m0(R);
            }
            ac2Var2 = ac2Var;
            ng1.k((xs1) R, 0.56f, o00.T(199708454, true, new nf(this, (byte) 1), ac2Var), ac2Var2, 432, 0);
        } else {
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new e81(this, (byte) 5);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        return BaseOverlayService.B(this, -1, -1, 4);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
