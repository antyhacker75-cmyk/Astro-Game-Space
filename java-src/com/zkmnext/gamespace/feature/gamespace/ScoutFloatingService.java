package com.zkmnext.gamespace.feature.gamespace;

import android.content.Context;
import android.view.WindowManager;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.cn4;
import com.zkmnext.gamespace.internal.cw3;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.d13;
import com.zkmnext.gamespace.internal.df5;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.hc0;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hp4;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.iq2;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.lm4;
import com.zkmnext.gamespace.internal.lo2;
import com.zkmnext.gamespace.internal.m;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mn0;
import com.zkmnext.gamespace.internal.mp4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.om4;
import com.zkmnext.gamespace.internal.ot0;
import com.zkmnext.gamespace.internal.pj0;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.q03;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.u95;
import com.zkmnext.gamespace.internal.uf3;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.w85;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xu0;
import com.zkmnext.gamespace.internal.yn1;
import com.zkmnext.gamespace.internal.zh0;
import com.zkmnext.gamespace.internal.zh4;
import com.zkmnext.gamespace.internal.zy4;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ScoutFloatingService extends BaseOverlayService {
    public static final List D;
    public static volatile boolean E;
    public static final u45 F;
    public static final u45 G;
    public static final u45 H;
    public static final u45 I;
    public final pm0 B;
    public boolean C;
    public final String z = "Scout";
    public final short A = 137;

    static {
        Float valueOf = Float.valueOf(1.5f);
        Float valueOf2 = Float.valueOf(2.0f);
        D = o00.K(valueOf, valueOf2, Float.valueOf(3.0f), Float.valueOf(4.0f));
        Boolean bool = Boolean.FALSE;
        F = k01.c(bool);
        G = k01.c(bool);
        H = k01.c(0);
        I = k01.c(valueOf2);
    }

    public ScoutFloatingService() {
        w85 o = qw3.o();
        xu0 xu0Var = dy0.a;
        this.B = d10.e(wp0.c0(o, uf3.a.m));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean I() {
        /*
            r6 = this;
            com.zkmnext.gamespace.internal.u45 r0 = com.zkmnext.gamespace.feature.gamespace.ScoutFloatingService.H
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            android.graphics.Point r1 = new android.graphics.Point
            r1.<init>()
            android.content.Context r2 = r6.getApplicationContext()
            java.lang.String r3 = "display"
            java.lang.Object r2 = r2.getSystemService(r3)
            r2.getClass()
            android.hardware.display.DisplayManager r2 = (android.hardware.display.DisplayManager) r2
            r3 = 0
            android.view.Display r2 = r2.getDisplay(r3)
            if (r2 == 0) goto L2a
            r2.getRealSize(r1)
        L2a:
            int r2 = r1.x
            r3 = 0
            r4 = 2
            if (r2 < r4) goto L7c
            int r5 = r1.y
            if (r5 < r4) goto L7c
            r5 = 1073741824(0x40000000, float:2.0)
            if (r0 == 0) goto L4e
            if (r0 != r4) goto L7c
            float r6 = (float) r2
            float r6 = r6 / r5
            java.lang.Float r6 = java.lang.Float.valueOf(r6)
            int r0 = r1.y
            float r0 = (float) r0
            float r0 = r0 / r5
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            com.zkmnext.gamespace.internal.m34 r1 = new com.zkmnext.gamespace.internal.m34
            r1.<init>(r6, r0)
            goto L7d
        L4e:
            android.view.WindowManager$LayoutParams r0 = r6.k()
            int r0 = r0.x
            float r0 = (float) r0
            r1 = 1112014848(0x42480000, float:50.0)
            float r2 = r6.J()
            float r2 = r2 * r1
            float r2 = r2 / r5
            float r2 = r2 + r0
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            android.view.WindowManager$LayoutParams r1 = r6.k()
            int r1 = r1.y
            float r1 = (float) r1
            r2 = 1109393408(0x42200000, float:40.0)
            float r6 = r6.J()
            float r6 = r6 * r2
            float r6 = r6 / r5
            float r6 = r6 + r1
            java.lang.Float r6 = java.lang.Float.valueOf(r6)
            com.zkmnext.gamespace.internal.m34 r1 = new com.zkmnext.gamespace.internal.m34
            r1.<init>(r0, r6)
            goto L7d
        L7c:
            r1 = r3
        L7d:
            com.zkmnext.gamespace.feature.gamespace.GameMagnificationService r6 = com.zkmnext.gamespace.feature.gamespace.GameMagnificationService.i
            com.zkmnext.gamespace.internal.u45 r6 = com.zkmnext.gamespace.feature.gamespace.ScoutFloatingService.I
            java.lang.Object r6 = r6.getValue()
            java.lang.Number r6 = (java.lang.Number) r6
            float r6 = r6.floatValue()
            if (r1 == 0) goto L96
            java.lang.Object r3 = r1.i
            java.lang.Float r3 = (java.lang.Float) r3
            java.lang.Object r0 = r1.j
            java.lang.Float r0 = (java.lang.Float) r0
            goto L97
        L96:
            r0 = r3
        L97:
            boolean r6 = com.zkmnext.gamespace.internal.y1.y(r6, r3, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.ScoutFloatingService.I():boolean");
    }

    public final float J() {
        return getResources().getDisplayMetrics().density;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ScoutFloatingService scoutFloatingService;
        byte b;
        ac2 ac2Var2 = ac2Var;
        ac2Var2.e0(253970917);
        int i2 = i | (2 << (ac2Var2.i(this) ? 1 : 0));
        if (ac2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var2.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                m22 m22Var = m22.a;
                R = new sb0(s00.e(m22.a(this)));
                ac2Var2.m0(R);
            }
            long j = ((sb0) R).a;
            fr3 u = ch1.u(F, ac2Var2);
            fr3 u2 = ch1.u(G, ac2Var2);
            fr3 u3 = ch1.u(H, ac2Var2);
            fr3 u4 = ch1.u(I, ac2Var2);
            lo2 lo2Var = (lo2) ac2Var2.k(pj0.l);
            boolean i3 = ac2Var2.i(this);
            Object R2 = ac2Var2.R();
            rm0 rm0Var = null;
            if (i3 || R2 == ma0Var) {
                R2 = new zh4(this, rm0Var, (byte) 11);
                ac2Var2.m0(R2);
            }
            uo5 uo5Var = uo5.a;
            wy2.g((mt1) R2, ac2Var2, uo5Var);
            Boolean bool = (Boolean) u2.getValue();
            bool.booleanValue();
            Integer valueOf = Integer.valueOf(((Number) u3.getValue()).intValue());
            Float valueOf2 = Float.valueOf(((Number) u4.getValue()).floatValue());
            boolean g = ac2Var2.g(u2);
            Object R3 = ac2Var2.R();
            if (g || R3 == ma0Var) {
                R3 = new zh4(u2, rm0Var, (byte) 12);
                ac2Var2.m0(R3);
            }
            wy2.i(bool, valueOf, valueOf2, (mt1) R3, ac2Var2);
            long e = s00.e(4294909741L);
            lm4 lm4Var = ot0.e;
            vh a = hc0.a(vi3.i, u21.x, ac2Var2, 0);
            int hashCode = Long.hashCode(ac2Var2.T);
            n54 m = ac2Var2.m();
            rm3 rm3Var = rm3.b;
            um3 C = q00.C(ac2Var2, rm3Var);
            ui0.c.getClass();
            ac2Var2.g0();
            boolean z = ac2Var2.S;
            d13 d13Var = e53.a0;
            if (z) {
                ac2Var2.l(d13Var);
            } else {
                ac2Var2.p0();
            }
            zh0 zh0Var = u21.K;
            hm5.C(zh0Var, ac2Var2, a);
            zh0 zh0Var2 = u21.J;
            hm5.C(zh0Var2, ac2Var2, m);
            Integer valueOf3 = Integer.valueOf(hashCode);
            zh0 zh0Var3 = u21.L;
            hm5.C(zh0Var3, ac2Var2, valueOf3);
            fw fwVar = u21.M;
            hm5.z(ac2Var2, fwVar);
            zh0 zh0Var4 = u21.I;
            hm5.C(zh0Var4, ac2Var2, C);
            boolean i4 = ac2Var2.i(lo2Var) | ac2Var2.i(this);
            Object R4 = ac2Var2.R();
            if (i4 || R4 == ma0Var) {
                R4 = new mn0(this, lo2Var, (byte) 5);
                ac2Var2.m0(R4);
            }
            um3 a2 = u95.a(rm3Var, uo5Var, (PointerInputEventHandler) R4);
            Integer valueOf4 = Integer.valueOf(((Number) u3.getValue()).intValue());
            boolean g2 = ac2Var2.g(u3) | ac2Var2.i(this);
            Object R5 = ac2Var2.R();
            if (g2 || R5 == ma0Var) {
                R5 = new mn0(this, u3, (byte) 6);
                ac2Var2.m0(R5);
            }
            um3 G2 = wp0.G(u95.a(a2, valueOf4, (PointerInputEventHandler) R5), lm4Var);
            long c = sb0.c(0.94f, s00.e(4281020218L));
            iq2 iq2Var = vy2.z;
            um3 K = pn5.K(G2, c, iq2Var);
            long j2 = sb0.e;
            um3 i5 = zy4.i(zy4.s(o00.r(K, 1.0f, sb0.c(0.08f, j2), lm4Var), 50.0f), 40.0f);
            vh a3 = om4.a(vi3.k, u21.v, ac2Var2, 54);
            int hashCode2 = Long.hashCode(ac2Var2.T);
            n54 m2 = ac2Var2.m();
            um3 C2 = q00.C(ac2Var2, i5);
            ac2Var2.g0();
            if (ac2Var2.S) {
                ac2Var2.l(d13Var);
            } else {
                ac2Var2.p0();
            }
            hm5.C(zh0Var, ac2Var2, a3);
            hm5.C(zh0Var2, ac2Var2, m2);
            gf0.q(hashCode2, ac2Var2, zh0Var3, ac2Var2, fwVar);
            hm5.C(zh0Var4, ac2Var2, C2);
            df5.b("S", null, sb0.c(0.95f, j2), aw3.N(16), null, yn1.n, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var, 1597830, 0, 262058);
            qw3.n(ac2Var, zy4.s(rm3Var, 8.0f));
            um3 G3 = wp0.G(zy4.p(rm3Var, 11.0f, 10.0f), ot0.g);
            if (!((Boolean) u.getValue()).booleanValue()) {
                e = s00.e(4285231744L);
            }
            b = 0;
            i20.a(pn5.K(G3, e, iq2Var), ac2Var, 0);
            ac2Var.q(true);
            if (((Boolean) u2.getValue()).booleanValue()) {
                ac2Var.d0(1586585756);
                int intValue = ((Number) u3.getValue()).intValue();
                float floatValue = ((Number) u4.getValue()).floatValue();
                boolean i6 = ac2Var.i(this);
                Object R6 = ac2Var.R();
                if (i6 || R6 == ma0Var) {
                    R6 = new m(1, this, ScoutFloatingService.class, "setMode", "setMode(I)V", 0, (byte) 10);
                    ac2Var.m0(R6);
                }
                it1 it1Var = (it1) ((q03) R6);
                boolean i7 = ac2Var.i(this);
                Object R7 = ac2Var.R();
                if (i7 || R7 == ma0Var) {
                    R7 = new m(1, this, ScoutFloatingService.class, "setZoomLevel", "setZoomLevel(F)V", 0, (byte) 11);
                    scoutFloatingService = this;
                    ac2Var.m0(R7);
                } else {
                    scoutFloatingService = this;
                }
                it1 it1Var2 = (it1) ((q03) R7);
                Object R8 = ac2Var.R();
                if (R8 == ma0Var) {
                    R8 = new cn4((byte) 3);
                    ac2Var.m0(R8);
                }
                ac2Var2 = ac2Var;
                cw3.d(j, intValue, floatValue, it1Var, it1Var2, (xs1) R8, ac2Var2, 196614);
            } else {
                scoutFloatingService = this;
                ac2Var2 = ac2Var;
                ac2Var2.d0(1939622931);
            }
            ac2Var2.q(false);
            ac2Var2.q(true);
        } else {
            scoutFloatingService = this;
            b = 0;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new hp4(scoutFloatingService, b);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        hz1 hz1Var = hz1.a;
        B.x = hz1.f(this, (int) (J() * 24.0f), "scout_btn_x");
        B.y = hz1.f(this, (int) (J() * 140.0f), "scout_btn_y");
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.A;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        d10.j(this.B, null);
        AtomicBoolean atomicBoolean = mp4.a;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        mp4.e(applicationContext);
        Boolean bool = Boolean.FALSE;
        u45 u45Var = F;
        u45Var.getClass();
        u45Var.m(null, bool);
        u45 u45Var2 = G;
        u45Var2.getClass();
        u45Var2.m(null, bool);
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        E = z;
    }
}
