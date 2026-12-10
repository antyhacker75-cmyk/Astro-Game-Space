package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import androidx.appcompat.widget.b;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.ai3;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.e10;
import com.zkmnext.gamespace.internal.ej4;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.ii;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mg0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.op;
import com.zkmnext.gamespace.internal.pj3;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.us3;
import com.zkmnext.gamespace.internal.v53;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x15;
import com.zkmnext.gamespace.internal.xz3;
import com.zkmnext.gamespace.internal.z52;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class OptimizeOverlayService extends BaseOverlayService {
    public static final ma0 A = new ma0((byte) 29);
    public static volatile boolean B;
    public static volatile ej4 C;
    public final short z = 184;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        int i2;
        Object obj;
        ac2Var.e0(335242710);
        int i3 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        if (ac2Var.U(i3 & 1, (i3 & 3) != 2)) {
            Object R = ac2Var.R();
            Object obj2 = aj0.a;
            Object obj3 = R;
            if (R == obj2) {
                Object obj4 = C;
                ac2Var.m0(obj4);
                obj3 = obj4;
            }
            ej4 ej4Var = (ej4) obj3;
            if (ej4Var != null) {
                b.a(ej4Var.i, 24);
            }
            Object R2 = ac2Var.R();
            Object obj5 = R2;
            if (R2 == obj2) {
                Object a = s16.a(0.0f);
                ac2Var.m0(a);
                obj5 = a;
            }
            Object obj6 = (ii) obj5;
            Object R3 = ac2Var.R();
            Object obj7 = R3;
            if (R3 == obj2) {
                Object xz3Var = new xz3();
                ac2Var.m0(xz3Var);
                obj7 = xz3Var;
            }
            Object obj8 = (xz3) obj7;
            Object R4 = ac2Var.R();
            Object obj9 = R4;
            if (R4 == obj2) {
                Object a2 = e.a(0.0f);
                ac2Var.m0(a2);
                obj9 = a2;
            }
            x15 x15Var = (x15) obj9;
            Object R5 = ac2Var.R();
            Object obj10 = R5;
            if (R5 == obj2) {
                Object e = e.e("Checking access…");
                ac2Var.m0(e);
                obj10 = e;
            }
            fr3 fr3Var = (fr3) obj10;
            boolean g = ac2Var.g((String) fr3Var.getValue());
            Object R6 = ac2Var.R();
            Object obj11 = R6;
            if (g || R6 == obj2) {
                v53 v53Var = op.a;
                Object l = op.l((String) fr3Var.getValue());
                ac2Var.m0(l);
                obj11 = l;
            }
            Object obj12 = (String) obj11;
            uo5 uo5Var = uo5.a;
            Object R7 = ac2Var.R();
            Object obj13 = R7;
            if (R7 == obj2) {
                Object ai3Var = new ai3(x15Var, null, (byte) 13);
                ac2Var.m0(ai3Var);
                obj13 = ai3Var;
            }
            wy2.g((mt1) obj13, ac2Var, uo5Var);
            boolean i4 = ac2Var.i(ej4Var) | ((i3 & 6) == 4) | ac2Var.i(obj6);
            Object R8 = ac2Var.R();
            Object obj14 = R8;
            if (i4 || R8 == obj2) {
                Object z52Var = new z52(ej4Var, fr3Var, obj6, this, null, (byte) 21);
                ac2Var.m0(z52Var);
                obj14 = z52Var;
            }
            wy2.g((mt1) obj14, ac2Var, uo5Var);
            um3 p = zy4.p(rm3.b, 268.0f, 132.0f);
            boolean i5 = ac2Var.i(obj8) | ac2Var.i(obj6) | ac2Var.g(obj12);
            Object R9 = ac2Var.R();
            if (i5 || R9 == obj2) {
                i2 = 6;
                Object pj3Var = new pj3(obj8, obj6, obj12, x15Var, (byte) 3);
                ac2Var.m0(pj3Var);
                obj = pj3Var;
            } else {
                i2 = 6;
                obj = R9;
            }
            e10.a(p, (it1) obj, ac2Var, i2);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new us3(this, (byte) 2);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 3);
        B2.gravity = 85;
        B2.x = (int) (28.0f * getResources().getDisplayMetrics().density);
        B2.y = 0;
        return B2;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        ej4 ej4Var = C;
        if (ej4Var != null) {
            ((mg0) ej4Var.k).a(null);
        }
        C = null;
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        B = z;
        if (z) {
            boolean z2 = GameBarService.W;
            og1.D();
        }
    }
}
