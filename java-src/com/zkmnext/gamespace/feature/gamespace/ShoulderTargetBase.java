package com.zkmnext.gamespace.feature.gamespace;

import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.fx4;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ke;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.o13;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u95;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.zx4;
import com.zkmnext.gamespace.internal.zy4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ShoulderTargetBase extends BaseOverlayService {
    public static final /* synthetic */ boolean A = false;
    public final String z = "Shoulder Triggers";

    public abstract int I();

    public boolean J() {
        return false;
    }

    public final void K() {
        o13 o13Var;
        String str;
        int i;
        String str2;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        m34 c = fx4.c(fx4.b(this), this);
        if (c != null) {
            ArrayList a1 = lb0.a1((Collection) c.j);
            if (I() < a1.size()) {
                Point point = new Point();
                Object systemService = getApplicationContext().getSystemService("display");
                systemService.getClass();
                Display display = ((DisplayManager) systemService).getDisplay(0);
                if (display != null) {
                    display.getRealSize(point);
                }
                int p = aw3.p((int) ((((k().width / 2.0f) + k().x) * 100.0f) / point.x), 0, 100);
                int p2 = aw3.p((int) ((((k().height / 2.0f) + k().y) * 100.0f) / point.y), 0, 100);
                int I = I();
                if (J()) {
                    o13Var = (o13) a1.get(I());
                    str = null;
                    i = 3327;
                    str2 = null;
                    i5 = 0;
                    i6 = 0;
                    z = false;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                } else {
                    o13Var = (o13) a1.get(I());
                    str = null;
                    i = 4089;
                    str2 = null;
                    z = false;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    i5 = p;
                    p = 0;
                    i6 = p2;
                    p2 = 0;
                }
                a1.set(I, o13.a(o13Var, str2, i5, i6, z, i2, i3, i4, p, p2, null, str, i));
                fx4.f(this, (String) c.i, a1);
            }
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        List list;
        o13 o13Var;
        ac2Var.d0(-1075349465);
        Object R = ac2Var.R();
        uo5 uo5Var = uo5.a;
        ma0 ma0Var = aj0.a;
        if (R == ma0Var) {
            fx4.e(this);
            ac2Var.m0(uo5Var);
        }
        int intValue = ((Number) ch1.u(fx4.a, ac2Var).getValue()).intValue();
        if (intValue < 0) {
            intValue = 0;
        }
        float max = Math.max(1.0f - (aw3.p(intValue, 0, 100) / 100.0f), 0.3f);
        rm3 rm3Var = rm3.b;
        um3 e = zy4.e(rm3Var, 1.0f);
        boolean i2 = ac2Var.i(this);
        Object R2 = ac2Var.R();
        if (i2 || R2 == ma0Var) {
            R2 = new ke(this, (byte) 7);
            ac2Var.m0(R2);
        }
        um3 a = u95.a(e, uo5Var, (PointerInputEventHandler) R2);
        gj3 c = i20.c(u21.p, false);
        int hashCode = Long.hashCode(ac2Var.T);
        n54 m = ac2Var.m();
        um3 C = q00.C(ac2Var, a);
        ui0.c.getClass();
        ac2Var.g0();
        if (ac2Var.S) {
            ac2Var.l(e53.a0);
        } else {
            ac2Var.p0();
        }
        hm5.C(u21.K, ac2Var, c);
        hm5.C(u21.J, ac2Var, m);
        hm5.C(u21.L, ac2Var, Integer.valueOf(hashCode));
        hm5.z(ac2Var, u21.M);
        hm5.C(u21.I, ac2Var, C);
        Object R3 = ac2Var.R();
        if (R3 == ma0Var) {
            m34 c2 = fx4.c(fx4.b(this), this);
            R3 = Integer.valueOf((c2 == null || (list = (List) c2.j) == null || (o13Var = (o13) lb0.t0(I(), list)) == null) ? 0 : o13Var.h);
            ac2Var.m0(R3);
        }
        int intValue2 = ((Number) R3).intValue();
        String str = I() == 0 ? "L" : "R";
        if (intValue2 == 1) {
            str = str.concat(J() ? "2" : "1");
        } else if (intValue2 == 2) {
            str = str.concat(J() ? "↑" : "↓");
        }
        zx4.r(max, 384, ac2Var, zy4.o(rm3Var, 30.0f), str);
        ac2Var.q(true);
        ac2Var.q(false);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        o13 o13Var;
        int i;
        int i2;
        List list;
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        m34 c = fx4.c(fx4.b(this), this);
        if (c == null || (list = (List) c.j) == null || (o13Var = (o13) lb0.t0(I(), list)) == null) {
            o13Var = new o13("", I() == 0 ? 25 : 75, 50, false, 0, 4088);
        }
        int i3 = o13Var.c;
        int i4 = o13Var.b;
        int i5 = (int) (44.0f * getResources().getDisplayMetrics().density);
        if (J()) {
            i = o13Var.i;
            if (i < 0) {
                i = aw3.p(i4 + (I() == 0 ? 10 : -10), 0, 100);
            }
        } else {
            i = i4;
        }
        if (!J() || (i2 = o13Var.j) < 0) {
            i2 = i3;
        }
        WindowManager.LayoutParams B = BaseOverlayService.B(this, i5, i5, 4);
        int i6 = point.x;
        int i7 = i5 / 2;
        int i8 = ((i * i6) / 100) - i7;
        int i9 = i6 - i5;
        if (i9 < 0) {
            i9 = 0;
        }
        B.x = aw3.p(i8, 0, i9);
        int i10 = point.y;
        int i11 = ((i2 * i10) / 100) - i7;
        int i12 = i10 - i5;
        if (i12 < 0) {
            i12 = 0;
        }
        B.y = aw3.p(i11, 0, i12);
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return I() + 2861 + (J() ? 4 : 0);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
