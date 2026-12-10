package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.gf1;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.po1;
import com.zkmnext.gamespace.internal.qo1;
import com.zkmnext.gamespace.internal.ro1;
import com.zkmnext.gamespace.internal.ru1;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.um1;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x7;
import com.zkmnext.gamespace.internal.xs1;

/* loaded from: classes.dex */
public final class FpsFloatStyleSheetService extends BaseOverlayService {
    public static volatile ru1 B;
    public m34 A;
    public final short z = 187;

    public final void I(boolean z) {
        m34 m34Var = this.A;
        if (m34Var != null) {
            po1 po1Var = (po1) m34Var.i;
            boolean booleanValue = ((Boolean) m34Var.j).booleanValue();
            this.A = null;
            if (z) {
                return;
            }
            boolean z2 = qo1.a;
            po1Var.getClass();
            ro1 ro1Var = po1Var.a;
            ro1.i.getClass();
            hz1 hz1Var = hz1.a;
            hz1.m(this, ro1Var.ordinal(), "fps_float_style");
            hz1.a.l(this, "fps_new_temp", po1Var.b);
            hz1.m(this, qo1.a(po1Var.c), "fps_classic_scale");
            qo1.d(this, po1Var.d);
            if (booleanValue) {
                return;
            }
            u45 u45Var = FloatingFpsService.C;
            ng1.h0(this);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2 ac2Var2;
        ac2Var.e0(1900752386);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean i3 = ac2Var.i(this);
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (i3 || R == ma0Var) {
                R = new gf1(this, null, (byte) 7);
                ac2Var.m0(R);
            }
            wy2.g((mt1) R, ac2Var, uo5.a);
            boolean i4 = ac2Var.i(this);
            Object R2 = ac2Var.R();
            if (i4 || R2 == ma0Var) {
                R2 = new um1(this, (byte) 1);
                ac2Var.m0(R2);
            }
            ac2Var2 = ac2Var;
            ng1.k((xs1) R2, 0.6f, o00.T(-824864201, true, new x7(this, this, (byte) 2), ac2Var), ac2Var2, 432, 0);
        } else {
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new e81(this, (byte) 4);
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

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        I(false);
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
