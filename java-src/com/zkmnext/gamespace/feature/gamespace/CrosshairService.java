package com.zkmnext.gamespace.feature.gamespace;

import android.content.res.Configuration;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.CrosshairService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.f12;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.g3;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.jn0;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.pj0;
import com.zkmnext.gamespace.internal.q03;
import com.zkmnext.gamespace.internal.qq0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.s80;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.tq0;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.us2;
import com.zkmnext.gamespace.internal.wc;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xd;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.y00;
import com.zkmnext.gamespace.internal.yv0;
import com.zkmnext.gamespace.internal.zp0;
import java.util.List;

/* loaded from: classes.dex */
public final class CrosshairService extends BaseOverlayService {
    public static volatile boolean A;
    public static final List B = o00.K(3, 2, 0, 40, 41);
    public static final u45 C = k01.c(null);
    public static final u45 D;
    public static final u45 E;
    public static final u45 F;
    public static final u45 G;
    public static volatile boolean H;
    public final short z = 132;

    static {
        Boolean bool = Boolean.FALSE;
        D = k01.c(bool);
        E = k01.c(bool);
        F = k01.c(bool);
        G = k01.c(bool);
    }

    public final void I(float f, float f2) {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        WindowManager.LayoutParams k = k();
        int round = Math.round(f) + k().x;
        int i = point.x;
        k.x = aw3.p(round, (-i) / 2, i / 2);
        WindowManager.LayoutParams k2 = k();
        int round2 = Math.round(f2) + k().y;
        int i2 = point.y;
        k2.y = aw3.p(round2, (-i2) / 2, i2 / 2);
        c();
    }

    public final void J() {
        if (this.j != null) {
            Point point = new Point();
            Object systemService = getApplicationContext().getSystemService("display");
            systemService.getClass();
            Display display = ((DisplayManager) systemService).getDisplay(0);
            if (display != null) {
                display.getRealSize(point);
            }
            u45 u45Var = qq0.a;
            String a = e12.a();
            if (a == null) {
                a = GameDetectorService.G;
            }
            m34 b = qq0.b(this, a);
            float floatValue = ((Number) b.i).floatValue();
            float floatValue2 = ((Number) b.j).floatValue();
            int round = Math.round(floatValue * point.x);
            int round2 = Math.round(floatValue2 * point.y);
            if (round == k().x && round2 == k().y) {
                return;
            }
            k().x = round;
            k().y = round2;
            c();
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        CrosshairService crosshairService;
        ac2 ac2Var2;
        Boolean bool;
        String str;
        int i2;
        long j;
        fr3 fr3Var;
        Object obj;
        ma0 ma0Var;
        ma0 ma0Var2;
        Object tq0Var;
        int i3;
        Object obj2;
        CrosshairService crosshairService2 = this;
        ac2Var.e0(-446517023);
        int i4 = i | (2 << (ac2Var.g(crosshairService2) ? 1 : 0));
        if (ac2Var.U(i4 & 1, (i4 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var3 = aj0.a;
            Object obj3 = R;
            if (R == ma0Var3) {
                m22 m22Var = m22.a;
                String str2 = GameDetectorService.G;
                if (str2 == null) {
                    str2 = "";
                }
                f12 Q = m22Var.Q(crosshairService2, str2);
                zp0 zp0Var = new zp0(Q.h, Q.i, Q.j, Q.l, Q.k);
                ac2Var.m0(zp0Var);
                obj3 = zp0Var;
            }
            zp0 zp0Var2 = (zp0) obj3;
            Object R2 = ac2Var.R();
            Object obj4 = R2;
            if (R2 == ma0Var3) {
                sb0 sb0Var = new sb0(s00.e(m22.a(crosshairService2)));
                ac2Var.m0(sb0Var);
                obj4 = sb0Var;
            }
            long j2 = ((sb0) obj4).a;
            zp0 zp0Var3 = (zp0) ch1.u(C, ac2Var).getValue();
            if (zp0Var3 != null) {
                zp0Var2 = zp0Var3;
            }
            fr3 u = ch1.u(E, ac2Var);
            fr3 u2 = ch1.u(F, ac2Var);
            fr3 u3 = ch1.u(us2.a, ac2Var);
            fr3 u4 = ch1.u(G, ac2Var);
            fr3 u5 = ch1.u(qq0.a, ac2Var);
            String a = e12.a();
            Boolean bool2 = (Boolean) u3.getValue();
            bool2.getClass();
            Boolean bool3 = (Boolean) u4.getValue();
            bool3.getClass();
            int i5 = i4 & 6;
            boolean g = (i5 == 4) | ac2Var.g(u3) | ac2Var.g(u4);
            Object R3 = ac2Var.R();
            rm0 rm0Var = null;
            if (g || R3 == ma0Var3) {
                bool = bool2;
                str = a;
                i2 = i5;
                j = j2;
                n nVar = new n(u3, u4, crosshairService2, rm0Var, (byte) 26);
                fr3Var = u4;
                crosshairService2 = crosshairService2;
                ac2Var.m0(nVar);
                obj = nVar;
            } else {
                fr3Var = u4;
                bool = bool2;
                str = a;
                i2 = i5;
                j = j2;
                obj = R3;
            }
            wy2.h(bool, bool3, (mt1) obj, ac2Var);
            Boolean bool4 = (Boolean) fr3Var.getValue();
            bool4.getClass();
            boolean g2 = (i2 == 4) | ac2Var.g(fr3Var);
            Object R4 = ac2Var.R();
            Object obj5 = R4;
            if (g2 || R4 == ma0Var3) {
                s80 s80Var = new s80(crosshairService2, fr3Var, rm0Var, (byte) 13);
                ac2Var.m0(s80Var);
                obj5 = s80Var;
            }
            wy2.g((mt1) obj5, ac2Var, bool4);
            Integer valueOf = Integer.valueOf(((Number) u5.getValue()).intValue());
            Boolean bool5 = (Boolean) fr3Var.getValue();
            bool5.getClass();
            boolean g3 = ac2Var.g(fr3Var) | (i2 == 4);
            Object R5 = ac2Var.R();
            Object obj6 = R5;
            if (g3 || R5 == ma0Var3) {
                s80 s80Var2 = new s80(crosshairService2, fr3Var, rm0Var, (byte) 14);
                ac2Var.m0(s80Var2);
                obj6 = s80Var2;
            }
            wy2.i(valueOf, str, bool5, (mt1) obj6, ac2Var);
            if (((Boolean) fr3Var.getValue()).booleanValue() || (!((Boolean) u.getValue()).booleanValue() && (str != null || ((Boolean) u2.getValue()).booleanValue()))) {
                ac2Var.d0(-673669225);
                final long o = d10.o(zp0Var2.c, zp0Var2.d);
                Object R6 = ac2Var.R();
                Object obj7 = R6;
                if (R6 == ma0Var3) {
                    fr3 e = e.e(null);
                    ac2Var.m0(e);
                    obj7 = e;
                }
                final fr3 fr3Var2 = (fr3) obj7;
                final float b = ((yv0) ac2Var.k(pj0.h)).b();
                int i6 = i2;
                final zp0 zp0Var4 = zp0Var2;
                lh0 T = o00.T(1223975732, true, new xd((byte) 3, o, zp0Var4, fr3Var2), ac2Var);
                if (((Boolean) fr3Var.getValue()).booleanValue()) {
                    ac2Var.d0(393931723);
                    boolean z = i6 == 4;
                    Object R7 = ac2Var.R();
                    if (z || R7 == ma0Var3) {
                        i3 = 4;
                        ma0Var = ma0Var3;
                        tq0Var = new tq0(2, crosshairService2, CrosshairService.class, "dragBy", "dragBy(FF)V", 0, (byte) 0);
                        ac2Var.m0(tq0Var);
                    } else {
                        tq0Var = R7;
                        i3 = 4;
                        ma0Var = ma0Var3;
                    }
                    mt1 mt1Var = (mt1) ((q03) tq0Var);
                    boolean z2 = i6 == i3;
                    Object R8 = ac2Var.R();
                    Object obj8 = R8;
                    if (z2 || R8 == ma0Var) {
                        g3 g3Var = new g3(crosshairService2, (byte) 22);
                        ac2Var.m0(g3Var);
                        obj8 = g3Var;
                    }
                    xs1 xs1Var = (xs1) obj8;
                    boolean z3 = i6 == i3;
                    Object R9 = ac2Var.R();
                    if (z3 || R9 == ma0Var) {
                        wc wcVar = new wc(0, crosshairService2, CrosshairService.class, "lockPosition", "lockPosition()V", 0, (byte) 1);
                        crosshairService = crosshairService2;
                        ac2Var.m0(wcVar);
                        obj2 = wcVar;
                    } else {
                        crosshairService = crosshairService2;
                        obj2 = R9;
                    }
                    ac2Var2 = ac2Var;
                    y00.c(j, mt1Var, xs1Var, (xs1) ((q03) obj2), T, ac2Var2, 24582);
                    ac2Var2.q(false);
                } else {
                    crosshairService = crosshairService2;
                    ma0Var = ma0Var3;
                    ac2Var2 = ac2Var;
                    ac2Var2.d0(393937576);
                    T.invoke(ac2Var2, 6);
                    ac2Var2.q(false);
                }
                boolean g4 = ac2Var2.g(zp0Var4) | ac2Var2.f(o) | ac2Var2.d(b);
                Object R10 = ac2Var2.R();
                if (g4 || R10 == ma0Var) {
                    ma0Var2 = ma0Var;
                    R10 = new xs1() { // from class: com.zkmnext.gamespace.internal.sq0
                        @Override // com.zkmnext.gamespace.internal.xs1
                        public final Object invoke() {
                            rs2 rs2Var;
                            fr3 fr3Var3 = fr3.this;
                            zp0 zp0Var5 = zp0Var4;
                            long j3 = o;
                            float f = b;
                            boolean z4 = CrosshairService.A;
                            u45 u45Var = us2.a;
                            nk5 nk5Var = (nk5) fr3Var3.getValue();
                            if (nk5Var != null) {
                                long j4 = ((kx3) nk5Var.i).a;
                                float floatValue = ((Number) nk5Var.j).floatValue();
                                rs2Var = new rs2(zp0Var5.a, j3, aw3.p(zp0Var5.e, 0, 100), ((Number) nk5Var.k).floatValue(), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (4294967295L & j4)), floatValue, f);
                            } else {
                                rs2Var = null;
                            }
                            us2.b = rs2Var;
                            return uo5.a;
                        }
                    };
                    ac2Var2.m0(R10);
                } else {
                    ma0Var2 = ma0Var;
                }
                wy2.l((xs1) R10, ac2Var2);
                uo5 uo5Var = uo5.a;
                Object R11 = ac2Var2.R();
                if (R11 == ma0Var2) {
                    R11 = new jn0((byte) 9);
                    ac2Var2.m0(R11);
                }
                wy2.c(uo5Var, (it1) R11, ac2Var2);
                ac2Var2.q(false);
            } else {
                ac2Var.d0(-672491039);
                ac2Var.q(false);
                crosshairService = crosshairService2;
                ac2Var2 = ac2Var;
            }
        } else {
            crosshairService = crosshairService2;
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new s(crosshairService, (byte) 21);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 3);
        B2.gravity = 17;
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        u45 u45Var = qq0.a;
        String a = e12.a();
        if (a == null) {
            a = GameDetectorService.G;
        }
        m34 b = qq0.b(this, a);
        float floatValue = ((Number) b.i).floatValue();
        float floatValue2 = ((Number) b.j).floatValue();
        B2.x = Math.round(floatValue * point.x);
        B2.y = Math.round(floatValue2 * point.y);
        return B2;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        if (((Boolean) G.getValue()).booleanValue()) {
            return;
        }
        J();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        A = z;
        u45 u45Var = D;
        Boolean valueOf = Boolean.valueOf(z);
        u45Var.getClass();
        u45Var.m(null, valueOf);
        if (z) {
            return;
        }
        u45 u45Var2 = G;
        Boolean bool = Boolean.FALSE;
        u45Var2.getClass();
        u45Var2.m(null, bool);
    }
}
