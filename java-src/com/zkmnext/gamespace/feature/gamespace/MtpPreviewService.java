package com.zkmnext.gamespace.feature.gamespace;

import android.media.MediaPlayer;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.cp3;
import com.zkmnext.gamespace.internal.dp3;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.fo3;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.ii;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.jp3;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.wf3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xd0;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class MtpPreviewService extends BaseOverlayService {
    public static boolean A;
    public final short z = 190;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        MtpPreviewService mtpPreviewService;
        Object obj;
        ac2Var.e0(1400106690);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            m34 m34Var = (m34) ((e25) cp3.a).getValue();
            Object R = ac2Var.R();
            Object obj2 = aj0.a;
            Object obj3 = R;
            if (R == obj2) {
                Object a = s16.a(0.0f);
                ac2Var.m0(a);
                obj3 = a;
            }
            ii iiVar = (ii) obj3;
            rm0 rm0Var = null;
            Long l = m34Var != null ? (Long) m34Var.i : null;
            boolean i3 = ac2Var.i(m34Var) | ((i2 & 6) == 4) | ac2Var.i(iiVar);
            Object R2 = ac2Var.R();
            if (i3 || R2 == obj2) {
                mtpPreviewService = this;
                Object wf3Var = new wf3(m34Var, iiVar, mtpPreviewService, rm0Var, (byte) 7);
                ac2Var.m0(wf3Var);
                obj = wf3Var;
            } else {
                mtpPreviewService = this;
                obj = R2;
            }
            wy2.g((mt1) obj, ac2Var, l);
            rm3 rm3Var = rm3.b;
            um3 Y = ib5.Y(zy4.u(rm3Var, 0.0f, 420.0f, 1), 8.0f, 0.0f, 2);
            boolean i4 = ac2Var.i(iiVar);
            Object R3 = ac2Var.R();
            Object obj4 = R3;
            if (i4 || R3 == obj2) {
                Object xd0Var = new xd0(iiVar, (byte) 27);
                ac2Var.m0(xd0Var);
                obj4 = xd0Var;
            }
            um3 K = hx5.K(Y, (it1) obj4);
            gj3 c = i20.c(u21.l, false);
            int hashCode = Long.hashCode(ac2Var.T);
            n54 m = ac2Var.m();
            um3 C = q00.C(ac2Var, K);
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
            if (m34Var == null) {
                ac2Var.d0(-1673136316);
            } else {
                ac2Var.d0(-1673136315);
                fo3.a((dp3) m34Var.j, zy4.g(rm3Var, 1.0f), ac2Var, 48);
            }
            ac2Var.q(false);
            ac2Var.q(true);
        } else {
            mtpPreviewService = this;
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new e81(mtpPreviewService, (byte) 26);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 3);
        B.gravity = 49;
        B.y = (int) (36.0f * getResources().getDisplayMetrics().density);
        B.alpha = 0.75f;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        MediaPlayer mediaPlayer = jp3.a;
        jp3.f("preview");
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        A = z;
    }
}
