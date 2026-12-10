package com.zkmnext.gamespace.feature.gamespace;

import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.d13;
import com.zkmnext.gamespace.internal.df5;
import com.zkmnext.gamespace.internal.ds;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.fw;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gm3;
import com.zkmnext.gamespace.internal.hc0;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.jh5;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.jq3;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.om4;
import com.zkmnext.gamespace.internal.ot0;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.qu2;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s53;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.tg4;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.us3;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.y02;
import com.zkmnext.gamespace.internal.yn1;
import com.zkmnext.gamespace.internal.ys;
import com.zkmnext.gamespace.internal.yt2;
import com.zkmnext.gamespace.internal.zh0;
import com.zkmnext.gamespace.internal.zh4;
import com.zkmnext.gamespace.internal.zy4;
import com.zkmnext.gamespace.internal.zz4;

/* loaded from: classes.dex */
public final class ReminderBannerService extends BaseOverlayService {
    public static volatile String A = "Game Reminder";
    public static volatile String B = "";
    public final short z = 184;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2 ac2Var2 = ac2Var;
        ma0 ma0Var = aj0.a;
        ac2Var2.e0(-1822117156);
        int i2 = i | (2 << (ac2Var2.g(this) ? 1 : 0));
        if (ac2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            uo5 uo5Var = uo5.a;
            int i3 = i2 & 6;
            Object[] objArr = i3 == 4;
            Object R = ac2Var2.R();
            if (objArr != false || R == ma0Var) {
                R = new zh4(this, null, (byte) 1);
                ac2Var2.m0(R);
            }
            wy2.g((mt1) R, ac2Var2, uo5Var);
            rm3 rm3Var = rm3.b;
            um3 r = o00.r(pn5.K(wp0.G(zy4.s(rm3Var, 320.0f), jm4.b(18.0f)), y02.a, vy2.z), 1.0f, y02.b, jm4.b(18.0f));
            Object R2 = ac2Var2.R();
            if (R2 == ma0Var) {
                R2 = ds.g(ac2Var2);
            }
            jq3 jq3Var = (jq3) R2;
            Object[] objArr2 = i3 == 4;
            Object R3 = ac2Var2.R();
            if (objArr2 != false || R3 == ma0Var) {
                R3 = new gm3(this, (byte) 20);
                ac2Var2.m0(R3);
            }
            um3 X = ib5.X(tg4.y(r, jq3Var, null, false, null, (xs1) R3, 28), 14.0f, 10.0f);
            vh a = om4.a(new jh5(12.0f, true, (ys) new n61((byte) 3)), u21.v, ac2Var2, 54);
            int hashCode = Long.hashCode(ac2Var2.T);
            n54 m = ac2Var2.m();
            um3 C = q00.C(ac2Var2, X);
            ui0.c.getClass();
            d13 d13Var = e53.a0;
            ac2Var2.g0();
            if (ac2Var2.S) {
                ac2Var2.l(d13Var);
            } else {
                ac2Var2.p0();
            }
            zh0 zh0Var = u21.K;
            hm5.C(zh0Var, ac2Var2, a);
            zh0 zh0Var2 = u21.J;
            hm5.C(zh0Var2, ac2Var2, m);
            Integer valueOf = Integer.valueOf(hashCode);
            zh0 zh0Var3 = u21.L;
            hm5.C(zh0Var3, ac2Var2, valueOf);
            fw fwVar = u21.M;
            hm5.z(ac2Var2, fwVar);
            zh0 zh0Var4 = u21.I;
            hm5.C(zh0Var4, ac2Var2, C);
            qu2 E = ot0.E();
            long j = sb0.e;
            yt2.a(E, null, zy4.o(rm3Var, 26.0f), j, ac2Var2, 3504, 0);
            s53 s53Var = new s53(1.0f, true);
            vh a2 = hc0.a(vi3.i, u21.x, ac2Var2, 0);
            int hashCode2 = Long.hashCode(ac2Var2.T);
            n54 m2 = ac2Var2.m();
            um3 C2 = q00.C(ac2Var2, s53Var);
            ac2Var2.g0();
            if (ac2Var2.S) {
                ac2Var2.l(d13Var);
            } else {
                ac2Var2.p0();
            }
            hm5.C(zh0Var, ac2Var2, a2);
            hm5.C(zh0Var2, ac2Var2, m2);
            gf0.q(hashCode2, ac2Var2, zh0Var3, ac2Var2, fwVar);
            hm5.C(zh0Var4, ac2Var2, C2);
            String str = A;
            long N = aw3.N(15);
            yn1 yn1Var = yn1.q;
            df5.b(str, zz4.g(rm3Var), j, N, null, yn1Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ac2Var, 1597824, 24576, 245672);
            df5.b("Game Reminder · ".concat(B), zz4.g(rm3Var), y02.f, aw3.N(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ac2Var, 24960, 24576, 245736);
            ac2Var.q(true);
            df5.b("DONE", null, j, aw3.N(12), null, yn1Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var, 1597830, 0, 262058);
            ac2Var2 = ac2Var;
            ac2Var2.q(true);
        } else {
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new us3(this, (byte) 8);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 7);
        float f = getResources().getDisplayMetrics().density;
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        int u0 = vi3.u0((point.x - (320.0f * f)) / 2.0f);
        if (u0 < 0) {
            u0 = 0;
        }
        B2.x = u0;
        B2.y = vi3.u0(14.0f * f);
        return B2;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
