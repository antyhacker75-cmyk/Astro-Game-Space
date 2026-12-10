package com.zkmnext.gamespace.feature.gamespace;

import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.zkmnext.gamespace.feature.gamespace.TouchDataPanelService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ca4;
import com.zkmnext.gamespace.internal.d13;
import com.zkmnext.gamespace.internal.df5;
import com.zkmnext.gamespace.internal.e10;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.e65;
import com.zkmnext.gamespace.internal.fw;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.hc0;
import com.zkmnext.gamespace.internal.hm4;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.ip4;
import com.zkmnext.gamespace.internal.iq2;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.j;
import com.zkmnext.gamespace.internal.jh5;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.kv4;
import com.zkmnext.gamespace.internal.l01;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.np3;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.om4;
import com.zkmnext.gamespace.internal.pd;
import com.zkmnext.gamespace.internal.pf;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.q84;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rf;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.si5;
import com.zkmnext.gamespace.internal.t65;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.ve4;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vs;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.yn1;
import com.zkmnext.gamespace.internal.ys;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zh0;
import com.zkmnext.gamespace.internal.zy4;
import com.zkmnext.gamespace.internal.zz4;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class TouchDataPanelService extends BaseOverlayService {
    public static volatile boolean J;
    public static final long K = s00.e(4283293834L);
    public static final long L = s00.e(4291907071L);
    public static final long M = s00.e(3641709081L);
    public volatile boolean C;
    public volatile Process D;
    public int E;
    public int F;
    public volatile int G;
    public volatile int H;
    public volatile int I;
    public final String z = "Touch data";
    public final short A = 141;
    public final ve4 B = new ve4(SystemClock.elapsedRealtime());

    public static final void I(float f, l01 l01Var, float f2, List list, long j, float f3, boolean z, float f4) {
        if (list.size() < 2) {
            return;
        }
        Float D0 = lb0.D0(list);
        float max = Math.max(f3, D0 != null ? D0.floatValue() : 0.0f);
        float f5 = f / 39.0f;
        int size = 40 - list.size();
        pf a = rf.a();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                l01.h(l01Var, a, j, 0.0f, new e65(f4, 0.0f, 1, 1, z ? hx5.e(0.0f, new float[]{7.0f, 6.0f}) : null, 2), 0, 52);
                return;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                o00.X();
                throw null;
            }
            float f6 = (size + i) * f5;
            float o = (f2 - 1.0f) - ((f2 - 3.0f) * aw3.o(((Number) next).floatValue() / max, 0.0f, 1.0f));
            if (i == 0) {
                a.j(f6, o);
            } else {
                a.i(f6, o);
            }
            i = i2;
        }
    }

    public final void J(int i, int i2, long j, ac2 ac2Var, String str) {
        ac2 ac2Var2 = ac2Var;
        ac2Var2.e0(-1647703373);
        int i3 = i2 | (2 << (ac2Var2.e(i) ? 1 : 0));
        if (ac2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            j jVar = u21.v;
            vs vsVar = vi3.g;
            vh a = om4.a(vsVar, jVar, ac2Var2, 48);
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
            Integer valueOf = Integer.valueOf(hashCode);
            zh0 zh0Var3 = u21.L;
            hm5.C(zh0Var3, ac2Var2, valueOf);
            fw fwVar = u21.M;
            hm5.z(ac2Var2, fwVar);
            zh0 zh0Var4 = u21.I;
            hm5.C(zh0Var4, ac2Var2, C);
            String valueOf2 = String.valueOf(i);
            long j2 = sb0.e;
            long c = sb0.c(0.9f, j2);
            long N = aw3.N(10);
            yn1 yn1Var = yn1.o;
            df5.b(valueOf2, zz4.g(zy4.u(rm3Var, 18.0f, 0.0f, 2)), c, N, null, yn1Var, null, 0L, null, new kv4(6, (byte) 15), 0L, 0, false, 1, 0, null, null, ac2Var, 1597824, 27648, 236456);
            qw3.n(ac2Var, zy4.s(rm3Var, 3.0f));
            um3 G = wp0.G(rm3Var, jm4.b(4.0f));
            long c2 = sb0.c(0.14f, j2);
            iq2 iq2Var = vy2.z;
            um3 X = ib5.X(pn5.K(G, c2, iq2Var), 4.0f, 1.0f);
            vh a2 = om4.a(vsVar, jVar, ac2Var, 48);
            int hashCode2 = Long.hashCode(ac2Var.T);
            n54 m2 = ac2Var.m();
            um3 C2 = q00.C(ac2Var, X);
            ac2Var.g0();
            if (ac2Var.S) {
                ac2Var.l(d13Var);
            } else {
                ac2Var.p0();
            }
            hm5.C(zh0Var, ac2Var, a2);
            hm5.C(zh0Var2, ac2Var, m2);
            gf0.q(hashCode2, ac2Var, zh0Var3, ac2Var, fwVar);
            hm5.C(zh0Var4, ac2Var, C2);
            i20.a(pn5.K(wp0.G(zy4.o(rm3Var, 6.0f), jm4.b(1.5f)), j, iq2Var), ac2Var, 0);
            qw3.n(ac2Var, zy4.s(rm3Var, 3.0f));
            df5.b(str, zz4.g(rm3Var), j2, aw3.N(9), null, yn1Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ac2Var, 1597830, 27648, 237480);
            ac2Var2 = ac2Var;
            ac2Var2.q(true);
            ac2Var2.q(true);
        } else {
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new t65((byte) 1, i, i2, j, this, str);
        }
    }

    public final void K() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        WindowManager.LayoutParams k = k();
        int i = k().x;
        int i2 = point.x;
        int i3 = this.E;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = 0;
        }
        k.x = aw3.p(i, 0, i4);
        WindowManager.LayoutParams k2 = k();
        int i5 = k().y;
        int i6 = point.y;
        int i7 = this.F;
        if (i7 < 1) {
            i7 = 1;
        }
        int i8 = i6 - i7;
        if (i8 < 0) {
            i8 = 0;
        }
        k2.y = aw3.p(i5, 0, i8);
        c();
    }

    public final void L() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        this.G = point.x;
        this.H = point.y;
        Object systemService2 = getApplicationContext().getSystemService("display");
        systemService2.getClass();
        Display display2 = ((DisplayManager) systemService2).getDisplay(0);
        this.I = display2 != null ? display2.getRotation() : 0;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2 ac2Var2;
        final byte b;
        final TouchDataPanelService touchDataPanelService;
        z15 z15Var;
        final TouchDataPanelService touchDataPanelService2 = this;
        ac2Var.e0(-381370921);
        int i2 = i | (2 << (ac2Var.i(touchDataPanelService2) ? 1 : 0));
        final byte b2 = 0;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                R = e.b(0);
                ac2Var.m0(R);
            }
            z15 z15Var2 = (z15) R;
            Object R2 = ac2Var.R();
            if (R2 == ma0Var) {
                R2 = e.b(0);
                ac2Var.m0(R2);
            }
            z15 z15Var3 = (z15) R2;
            Object R3 = ac2Var.R();
            if (R3 == ma0Var) {
                R3 = new SnapshotStateList();
                ac2Var.m0(R3);
            }
            SnapshotStateList snapshotStateList = (SnapshotStateList) R3;
            Object R4 = ac2Var.R();
            if (R4 == ma0Var) {
                R4 = new SnapshotStateList();
                ac2Var.m0(R4);
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) R4;
            boolean i3 = ac2Var.i(touchDataPanelService2);
            Object R5 = ac2Var.R();
            if (i3 || R5 == ma0Var) {
                touchDataPanelService = this;
                R5 = new np3(snapshotStateList, touchDataPanelService, snapshotStateList2, z15Var3, z15Var2, null, (byte) 13);
                z15Var = z15Var3;
                ac2Var.m0(R5);
            } else {
                touchDataPanelService = this;
                z15Var = z15Var3;
            }
            wy2.g((mt1) R5, ac2Var, uo5.a);
            hm4 b3 = jm4.b(8.0f);
            boolean i4 = ac2Var.i(touchDataPanelService);
            Object R6 = ac2Var.R();
            if (i4 || R6 == ma0Var) {
                R6 = new ip4(touchDataPanelService, (byte) 21);
                ac2Var.m0(R6);
            }
            rm3 rm3Var = rm3.b;
            um3 M2 = pd.M(rm3Var, (it1) R6);
            boolean i5 = ac2Var.i(touchDataPanelService);
            Object R7 = ac2Var.R();
            if (i5 || R7 == ma0Var) {
                R7 = new mt1(touchDataPanelService) { // from class: com.zkmnext.gamespace.internal.ri5
                    public final /* synthetic */ TouchDataPanelService j;

                    {
                        this.j = touchDataPanelService;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b2;
                        TouchDataPanelService touchDataPanelService3 = this.j;
                        if (b4 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = TouchDataPanelService.J;
                            touchDataPanelService3.a(dw3.N(1), (ac2) obj);
                            return uo5.a;
                        }
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = TouchDataPanelService.J;
                        WindowManager.LayoutParams k = touchDataPanelService3.k();
                        k.x = vi3.u0(floatValue) + k.x;
                        WindowManager.LayoutParams k2 = touchDataPanelService3.k();
                        k2.y = vi3.u0(floatValue2) + k2.y;
                        touchDataPanelService3.K();
                        return uo5.a;
                    }
                };
                ac2Var.m0(R7);
            }
            um3 X = ib5.X(o00.r(pn5.K(wp0.G(hx5.V(M2, (mt1) R7), b3), M, vy2.z), 1.0f, sb0.c(0.1f, sb0.e), b3), 6.0f, 5.0f);
            vh a = om4.a(vi3.g, u21.v, ac2Var, 48);
            int hashCode = Long.hashCode(ac2Var.T);
            n54 m = ac2Var.m();
            um3 C = q00.C(ac2Var, X);
            ui0.c.getClass();
            ac2Var.g0();
            boolean z = ac2Var.S;
            d13 d13Var = e53.a0;
            if (z) {
                ac2Var.l(d13Var);
            } else {
                ac2Var.p0();
            }
            zh0 zh0Var = u21.K;
            hm5.C(zh0Var, ac2Var, a);
            zh0 zh0Var2 = u21.J;
            hm5.C(zh0Var2, ac2Var, m);
            Integer valueOf = Integer.valueOf(hashCode);
            zh0 zh0Var3 = u21.L;
            hm5.C(zh0Var3, ac2Var, valueOf);
            fw fwVar = u21.M;
            hm5.z(ac2Var, fwVar);
            zh0 zh0Var4 = u21.I;
            hm5.C(zh0Var4, ac2Var, C);
            um3 p = zy4.p(rm3Var, 88.0f, 34.0f);
            Object R8 = ac2Var.R();
            if (R8 == ma0Var) {
                R8 = new si5(snapshotStateList2, snapshotStateList, (byte) 0);
                ac2Var.m0(R8);
            }
            e10.a(p, (it1) R8, ac2Var, 54);
            qw3.n(ac2Var, zy4.s(rm3Var, 6.0f));
            vh a2 = hc0.a(new jh5(3.0f, true, (ys) new n61((byte) 3)), u21.z, ac2Var, 54);
            int hashCode2 = Long.hashCode(ac2Var.T);
            n54 m2 = ac2Var.m();
            um3 C2 = q00.C(ac2Var, rm3Var);
            ac2Var.g0();
            if (ac2Var.S) {
                ac2Var.l(d13Var);
            } else {
                ac2Var.p0();
            }
            hm5.C(zh0Var, ac2Var, a2);
            hm5.C(zh0Var2, ac2Var, m2);
            gf0.q(hashCode2, ac2Var, zh0Var3, ac2Var, fwVar);
            hm5.C(zh0Var4, ac2Var, C2);
            int i6 = ((i2 << 9) & 3072) | 432;
            touchDataPanelService2 = this;
            touchDataPanelService2.J(z15Var2.h(), i6, K, ac2Var, "cps");
            ac2Var2 = ac2Var;
            touchDataPanelService2.J(z15Var.h(), i6, L, ac2Var2, "mpm");
            b = 1;
            ac2Var2.q(true);
            ac2Var2.q(true);
        } else {
            ac2Var2 = ac2Var;
            b = 1;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new mt1(touchDataPanelService2) { // from class: com.zkmnext.gamespace.internal.ri5
                public final /* synthetic */ TouchDataPanelService j;

                {
                    this.j = touchDataPanelService2;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b;
                    TouchDataPanelService touchDataPanelService3 = this.j;
                    if (b4 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z2 = TouchDataPanelService.J;
                        touchDataPanelService3.a(dw3.N(1), (ac2) obj);
                        return uo5.a;
                    }
                    float floatValue = ((Float) obj).floatValue();
                    float floatValue2 = ((Float) obj2).floatValue();
                    boolean z22 = TouchDataPanelService.J;
                    WindowManager.LayoutParams k = touchDataPanelService3.k();
                    k.x = vi3.u0(floatValue) + k.x;
                    WindowManager.LayoutParams k2 = touchDataPanelService3.k();
                    k2.y = vi3.u0(floatValue2) + k2.y;
                    touchDataPanelService3.K();
                    return uo5.a;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        hz1 hz1Var = hz1.a;
        int f = hz1.f(this, Integer.MIN_VALUE, "touch_panel_x");
        if (f == Integer.MIN_VALUE) {
            f = (int) (point.x * 0.58f);
        }
        B.x = f;
        int f2 = hz1.f(this, Integer.MIN_VALUE, "touch_panel_y");
        if (f2 == Integer.MIN_VALUE) {
            f2 = (int) (point.y * 0.34f);
        }
        B.y = f2;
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
    public final void onCreate() {
        super.onCreate();
        if (J) {
            L();
            if (this.C) {
                return;
            }
            this.C = true;
            Thread thread = new Thread(new q84(this, getApplicationContext(), (byte) 12), "ZKM-TouchData-Reader");
            thread.setDaemon(true);
            thread.start();
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        this.C = false;
        try {
            hz1 hz1Var = hz1.a;
            hz1.m(this, k().x, "touch_panel_x");
            hz1.m(this, k().y, "touch_panel_y");
        } catch (Throwable unused) {
        }
        Process process = this.D;
        this.D = null;
        Thread thread = new Thread(new ca4(process, (byte) 1), "ZKM-TouchData-Stop");
        thread.setDaemon(true);
        thread.start();
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        J = z;
    }
}
