package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.gz0;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.ii;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o2;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vs1;
import com.zkmnext.gamespace.internal.ww0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x15;
import com.zkmnext.gamespace.internal.xd0;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class DracoToastService extends BaseOverlayService {
    public static final /* synthetic */ boolean B = false;
    public vs1 A;
    public final short z = 2991;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean F() {
        try {
            vs1 vs1Var = new vs1(this);
            vs1Var.setVisibility(4);
            WindowManager.LayoutParams A = BaseOverlayService.A(-1, -1, false);
            A.alpha = 0.8f;
            Object systemService = getSystemService("window");
            systemService.getClass();
            ((WindowManager) systemService).addView(vs1Var, A);
            this.A = vs1Var;
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    public final void I() {
        vs1 vs1Var = this.A;
        if (vs1Var != null) {
            this.A = null;
            try {
                Object systemService = getSystemService("window");
                systemService.getClass();
                ((WindowManager) systemService).removeView(vs1Var);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        DracoToastService dracoToastService;
        Object obj;
        ac2Var.e0(876100450);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        byte b = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            Object obj2 = aj0.a;
            Object obj3 = R;
            if (R == obj2) {
                Object a = e.a(0.0f);
                ac2Var.m0(a);
                obj3 = a;
            }
            x15 x15Var = (x15) obj3;
            Object R2 = ac2Var.R();
            Object obj4 = R2;
            if (R2 == obj2) {
                Object e = e.e(Boolean.FALSE);
                ac2Var.m0(e);
                obj4 = e;
            }
            fr3 fr3Var = (fr3) obj4;
            Object R3 = ac2Var.R();
            Object obj5 = R3;
            if (R3 == obj2) {
                Object a2 = s16.a(1.0f);
                ac2Var.m0(a2);
                obj5 = a2;
            }
            ii iiVar = (ii) obj5;
            Object R4 = ac2Var.R();
            Object obj6 = R4;
            if (R4 == obj2) {
                Object w = wy2.w(ac2Var);
                ac2Var.m0(w);
                obj6 = w;
            }
            Object obj7 = (do0) obj6;
            boolean i3 = ac2Var.i(this);
            Object R5 = ac2Var.R();
            Object obj8 = R5;
            if (i3 || R5 == obj2) {
                Object ww0Var = new ww0(this, x15Var, null, b);
                ac2Var.m0(ww0Var);
                obj8 = ww0Var;
            }
            wy2.g((mt1) obj8, ac2Var, uo5.a);
            float h = x15Var.h();
            um3 e2 = zy4.e(rm3.b, 1.0f);
            boolean i4 = ac2Var.i(iiVar);
            Object R6 = ac2Var.R();
            Object obj9 = R6;
            if (i4 || R6 == obj2) {
                Object xd0Var = new xd0(iiVar, b);
                ac2Var.m0(xd0Var);
                obj9 = xd0Var;
            }
            um3 K = hx5.K(e2, (it1) obj9);
            boolean i5 = ac2Var.i(this) | ac2Var.i(obj7) | ac2Var.i(iiVar);
            Object R7 = ac2Var.R();
            if (i5 || R7 == obj2) {
                dracoToastService = this;
                Object o2Var = new o2(dracoToastService, iiVar, obj7, fr3Var, (byte) 9);
                ac2Var.m0(o2Var);
                obj = o2Var;
            } else {
                dracoToastService = this;
                obj = R7;
            }
            gz0.a(h, K, (xs1) obj, ac2Var, 0);
        } else {
            dracoToastService = this;
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new s(dracoToastService, (byte) 28);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        float f = getResources().getDisplayMetrics().density;
        WindowManager.LayoutParams A = BaseOverlayService.A(vi3.u0(228.0f * f), vi3.u0(76.0f * f), true);
        A.gravity = 8388661;
        A.x = vi3.u0(14.0f * f);
        A.y = vi3.u0(16.0f * f);
        return A;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        I();
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
