package com.zkmnext.gamespace.feature.gamespace;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.az1;
import com.zkmnext.gamespace.internal.cf3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.ds;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw;
import com.zkmnext.gamespace.internal.ge3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.hm4;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.if3;
import com.zkmnext.gamespace.internal.jf3;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.jn2;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.kf3;
import com.zkmnext.gamespace.internal.kg1;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.of3;
import com.zkmnext.gamespace.internal.p73;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.qu2;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.se3;
import com.zkmnext.gamespace.internal.t43;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.u95;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.yt2;
import com.zkmnext.gamespace.internal.zh0;
import com.zkmnext.gamespace.internal.zy4;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class MacroDotService extends BaseOverlayService {
    public static final /* synthetic */ boolean H = false;
    public int B;
    public int C;
    public boolean D;
    public String E;
    public long G;
    public final String z = "Macro";
    public final byte A = 4;
    public float F = 1.0f;

    public final void I() {
        cf3 cf3Var = (cf3) if3.l.getValue();
        t43 M = M(this.B, this.C, cf3Var.b ? cf3Var.c : h41.i);
        k().x = M.b;
        k().y = M.c;
        boolean z = cf3Var.a;
        P(z || M.d, z);
        c();
    }

    public final void J(String str, float f, float f2) {
        if (!wy2.r(this.E, str) || ((Boolean) ge3.e.getValue()).booleanValue()) {
            return;
        }
        t43 M = M(vi3.u0(f) + k().x, vi3.u0(f2) + k().y, h41.i);
        int i = M.c;
        int i2 = M.b;
        if (i2 == k().x && i == k().y) {
            return;
        }
        this.B = i2;
        this.C = i;
        this.D = true;
        k().x = i2;
        k().y = i;
        c();
    }

    public abstract int K();

    public final void L(String str) {
        this.E = str;
        u45 u45Var = ge3.a;
        int K = K();
        float f = getResources().getDisplayMetrics().density;
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("zkm_macro_dots", 0);
        m34 m34Var = (str == null || !sharedPreferences.contains("x_".concat(str))) ? new m34(Integer.valueOf((int) (12.0f * f)), Integer.valueOf((int) (((K << 6) + 120) * f))) : new m34(Integer.valueOf(sharedPreferences.getInt("x_".concat(str), 0)), Integer.valueOf(sharedPreferences.getInt("y_".concat(str), 0)));
        int intValue = ((Number) m34Var.i).intValue();
        int intValue2 = ((Number) m34Var.j).intValue();
        this.B = intValue;
        this.C = intValue2;
        this.D = false;
    }

    public final t43 M(int i, int i2, List list) {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        float f = getResources().getDisplayMetrics().density;
        int u0 = vi3.u0(((Number) ge3.f.getValue()).floatValue() * f) + (vi3.u0(this.A * f) << 1);
        int i3 = point.x;
        int i4 = point.y;
        ((Boolean) ge3.e.getValue()).getClass();
        int K = K();
        list.getClass();
        if (i3 <= 1 || i4 <= 1 || u0 <= 0) {
            return new t43((byte) 1, i2, i, false);
        }
        int i5 = i3 - u0;
        if (i5 < 0) {
            i5 = 0;
        }
        int p = aw3.p(i, 0, i5);
        int i6 = i4 - u0;
        if (i6 < 0) {
            i6 = 0;
        }
        int p2 = aw3.p(i2, 0, i6);
        if (list.isEmpty()) {
            return new t43((byte) 1, p2, p, false);
        }
        m34 f0 = rg1.f0(list, i3, i4, u0, u0, p, p2, K, 128);
        return new t43((byte) 1, p2, p, (f0 != null && ((Number) f0.i).intValue() == p && ((Number) f0.j).intValue() == p2) ? false : true);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.MacroDotService.N(java.lang.String):void");
    }

    public final void O() {
        String str = this.E;
        if (str == null || !this.D) {
            return;
        }
        u45 u45Var = ge3.a;
        int i = this.B;
        getApplicationContext().getSharedPreferences("zkm_macro_dots", 0).edit().putInt("x_".concat(str), i).putInt("y_".concat(str), this.C).apply();
        this.D = false;
        N(str);
    }

    public final void P(boolean z, boolean z2) {
        boolean z3 = (k().flags & 16) != 0;
        float f = !z ? 1.0f : z2 ? 0.0f : 0.45f;
        if (z == z3 && this.F == f) {
            return;
        }
        k().flags = z ? k().flags | 16 : k().flags & (-17);
        this.F = f;
        E(f);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        kf3 kf3Var;
        boolean z;
        ac2Var.d0(1946342867);
        Context applicationContext = getApplicationContext();
        fr3 u = ch1.u(ge3.a, ac2Var);
        fr3 u2 = ch1.u(if3.l, ac2Var);
        fr3 u3 = ch1.u(jf3.c, ac2Var);
        fr3 u4 = ch1.u(ge3.b, ac2Var);
        fr3 u5 = ch1.u(ge3.c, ac2Var);
        fr3 u6 = ch1.u(ge3.d, ac2Var);
        fr3 u7 = ch1.u(ge3.e, ac2Var);
        fr3 u8 = ch1.u(ge3.f, ac2Var);
        kf3 kf3Var2 = (kf3) lb0.t0(K(), (List) u.getValue());
        Object obj = aj0.a;
        rm0 rm0Var = null;
        if (kf3Var2 == null) {
            ac2Var.d0(1442566094);
            boolean i2 = ac2Var.i(this);
            Object R = ac2Var.R();
            if (i2 || R == obj) {
                R = new jn2(this, rm0Var, (byte) 29);
                ac2Var.m0(R);
            }
            wy2.g((mt1) R, ac2Var, uo5.a);
            ac2Var.q(false);
            ac2Var.q(false);
            return;
        }
        String str = kf3Var2.a;
        ac2Var.d0(1442782319);
        ac2Var.q(false);
        String str2 = kf3Var2.a;
        Boolean valueOf = Boolean.valueOf(((cf3) u2.getValue()).a);
        Boolean valueOf2 = Boolean.valueOf(((cf3) u2.getValue()).b);
        List list = ((cf3) u2.getValue()).c;
        Boolean bool = (Boolean) u7.getValue();
        bool.booleanValue();
        Object[] objArr = {str2, valueOf, valueOf2, list, bool, Integer.valueOf(((Number) u8.getValue()).intValue())};
        boolean i3 = ac2Var.i(this) | ac2Var.i(kf3Var2);
        Object R2 = ac2Var.R();
        if (i3 || R2 == obj) {
            R2 = new p73(kf3Var2, this, null, (byte) 8);
            ac2Var.m0(R2);
        }
        wy2.j(objArr, (mt1) R2, ac2Var);
        if (((cf3) u2.getValue()).a) {
            ac2Var.q(false);
            return;
        }
        of3 of3Var = (of3) ((Map) u6.getValue()).get(str);
        if (of3Var == null) {
            of3Var = (of3) u5.getValue();
        }
        boolean z2 = ((cf3) u2.getValue()).b && wy2.r((String) u3.getValue(), str);
        float M = ng1.M(z2, 0.25f, 700, 1.0f, ac2Var, 16);
        boolean z3 = z2;
        float o = aw3.o(((Number) u4.getValue()).intValue() / 100.0f, 0.15f, 1.0f);
        Boolean bool2 = (Boolean) u7.getValue();
        bool2.getClass();
        Object[] objArr2 = {kf3Var2, of3Var, bool2};
        boolean i4 = ac2Var.i(this) | ac2Var.i(applicationContext) | ac2Var.i(kf3Var2) | ac2Var.e(of3Var.ordinal()) | ac2Var.g(u7);
        of3 of3Var2 = of3Var;
        Object R3 = ac2Var.R();
        if (i4 || R3 == obj) {
            kf3Var = kf3Var2;
            R3 = new az1(u7, applicationContext, of3Var2, this, kf3Var, (byte) 1);
            ac2Var.m0(R3);
        } else {
            kf3Var = kf3Var2;
        }
        rm3 rm3Var = rm3.b;
        um3 e = k01.e(ib5.W(u95.c(rm3Var, objArr2, (PointerInputEventHandler) R3), this.A), o);
        gj3 c = i20.c(u21.l, false);
        int hashCode = Long.hashCode(ac2Var.T);
        n54 m = ac2Var.m();
        um3 C = q00.C(ac2Var, e);
        ui0.c.getClass();
        ac2Var.g0();
        boolean z4 = ac2Var.S;
        xs1 xs1Var = e53.a0;
        if (z4) {
            ac2Var.l(xs1Var);
        } else {
            ac2Var.p0();
        }
        zh0 zh0Var = u21.K;
        hm5.C(zh0Var, ac2Var, c);
        zh0 zh0Var2 = u21.J;
        hm5.C(zh0Var2, ac2Var, m);
        Integer valueOf3 = Integer.valueOf(hashCode);
        zh0 zh0Var3 = u21.L;
        hm5.C(zh0Var3, ac2Var, valueOf3);
        fw fwVar = u21.M;
        hm5.z(ac2Var, fwVar);
        zh0 zh0Var4 = u21.I;
        hm5.C(zh0Var4, ac2Var, C);
        um3 o2 = zy4.o(rm3Var, ((Number) u8.getValue()).intValue());
        hm4 hm4Var = jm4.a;
        kf3 kf3Var3 = kf3Var;
        um3 r = o00.r(pn5.K(wp0.G(o2, hm4Var), sb0.c(0.7f, se3.e), vy2.z), aw3.o((((Number) u8.getValue()).intValue() * 3.0f) / 52.0f, 2.0f, 4.5f), z3 ? sb0.c(M, se3.f) : se3.d, hm4Var);
        gj3 c2 = i20.c(u21.p, false);
        int hashCode2 = Long.hashCode(ac2Var.T);
        n54 m2 = ac2Var.m();
        um3 C2 = q00.C(ac2Var, r);
        ac2Var.g0();
        if (ac2Var.S) {
            ac2Var.l(xs1Var);
        } else {
            ac2Var.p0();
        }
        hm5.C(zh0Var, ac2Var, c2);
        hm5.C(zh0Var2, ac2Var, m2);
        gf0.q(hashCode2, ac2Var, zh0Var3, ac2Var, fwVar);
        hm5.C(zh0Var4, ac2Var, C2);
        if (z3) {
            ac2Var.d0(1963319504);
            applicationContext.getClass();
            kg1.B(applicationContext, kf3Var3.a, ((cf3) u2.getValue()).c, ((cf3) u2.getValue()).g, ((cf3) u2.getValue()).h, ac2Var, 0);
            z = false;
            ac2Var.q(false);
        } else {
            ac2Var.d0(1963577734);
            yt2.a((qu2) se3.a.get(aw3.p(kf3Var3.c, 0, 9)), null, zy4.o(rm3Var, (((Number) u8.getValue()).intValue() * 28.0f) / 52.0f), s00.e(4290765055L), ac2Var, 3120, 0);
            z = false;
            ac2Var.q(false);
        }
        ds.s(ac2Var, true, true, z);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        kf3 kf3Var = (kf3) lb0.t0(K(), (List) ge3.a.getValue());
        L(kf3Var != null ? kf3Var.a : null);
        t43 M = M(this.B, this.C, h41.i);
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.x = M.b;
        B.y = M.c;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        I();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        O();
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
