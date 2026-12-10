package com.zkmnext.gamespace.feature.gamespace;

import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import android.view.Display;
import android.view.WindowManager;
import androidx.appcompat.widget.b;
import androidx.compose.runtime.e;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.aa;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aj1;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.b25;
import com.zkmnext.gamespace.internal.cj1;
import com.zkmnext.gamespace.internal.df5;
import com.zkmnext.gamespace.internal.ds;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.ep1;
import com.zkmnext.gamespace.internal.ew0;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gp;
import com.zkmnext.gamespace.internal.hc0;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.i21;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.j8;
import com.zkmnext.gamespace.internal.ji;
import com.zkmnext.gamespace.internal.jq3;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mn0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.oo1;
import com.zkmnext.gamespace.internal.op;
import com.zkmnext.gamespace.internal.pd;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.qe0;
import com.zkmnext.gamespace.internal.qo1;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.r45;
import com.zkmnext.gamespace.internal.r6;
import com.zkmnext.gamespace.internal.r60;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.ro1;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.tb0;
import com.zkmnext.gamespace.internal.tg4;
import com.zkmnext.gamespace.internal.tz3;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.u95;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v53;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.ww0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x15;
import com.zkmnext.gamespace.internal.xi1;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.yi1;
import com.zkmnext.gamespace.internal.yn1;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zy4;
import java.util.Arrays;
import java.util.Locale;
import java.util.Set;

/* loaded from: classes.dex */
public final class FloatingFpsService extends BaseOverlayService {
    public static final u45 C = k01.c(Boolean.FALSE);
    public static volatile boolean D;
    public int A;
    public int B;
    public final short z = 134;

    public final void I(int i, Set set, ac2 ac2Var, int i2) {
        ac2Var.e0(2055987551);
        int i3 = i2 | (2 << (ac2Var.e(i) ? 1 : 0)) | (16 << (ac2Var.g(set) ? 1 : 0));
        if ((i2 & 384) == 0) {
            i3 |= 128 << (ac2Var.i(this) ? 1 : 0);
        }
        byte b = 1;
        if (ac2Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                R = e.e(new oo1("-- %", "-- %", "-- %", 0, "-- °C", "--"));
                ac2Var.m0(R);
            }
            fr3 fr3Var = (fr3) R;
            boolean i4 = ac2Var.i(this);
            Object R2 = ac2Var.R();
            if (i4 || R2 == ma0Var) {
                R2 = new ww0(this, fr3Var, null, (byte) 29);
                ac2Var.m0(R2);
            }
            wy2.g((mt1) R2, ac2Var, uo5.a);
            oo1 oo1Var = (oo1) fr3Var.getValue();
            if (oo1Var != null) {
                b.a(oo1Var.a, 0);
            }
            float a = (qo1.a(i) / 100.0f) * 22.0f;
            boolean i5 = ac2Var.i(this);
            Object R3 = ac2Var.R();
            if (i5 || R3 == ma0Var) {
                R3 = new aj1(this, (byte) 0);
                ac2Var.m0(R3);
            }
            um3 M = pd.M(rm3.b, (it1) R3);
            boolean i6 = ac2Var.i(this);
            Object R4 = ac2Var.R();
            if (i6 || R4 == ma0Var) {
                R4 = new yi1(this, b);
                ac2Var.m0(R4);
            }
            ep1.d(oo1Var, hx5.V(M, (mt1) R4), a, null, set, ac2Var, (i3 << 9) & 24576);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new qe0((byte) 2, i, i2, this, set);
        }
    }

    public final void J(boolean z, boolean z2, xs1 xs1Var, ac2 ac2Var, int i) {
        FloatingFpsService floatingFpsService;
        ac2 ac2Var2;
        z15 z15Var;
        x15 x15Var;
        fr3 fr3Var;
        ma0 ma0Var;
        x15 x15Var2;
        x15 x15Var3;
        Object obj;
        x15 x15Var4;
        Object obj2;
        byte b;
        Object obj3;
        ac2 ac2Var3;
        ac2 ac2Var4 = ac2Var;
        ac2Var4.e0(-1128872382);
        int i2 = (2 << (ac2Var4.h(z) ? 1 : 0)) | i | (16 << (ac2Var4.h(z2) ? 1 : 0)) | (128 << (ac2Var4.i(xs1Var) ? 1 : 0));
        if ((i & 3072) == 0) {
            i2 |= 1024 << (ac2Var4.i(this) ? 1 : 0);
        }
        if (ac2Var4.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object R = ac2Var4.R();
            ma0 ma0Var2 = aj0.a;
            Object obj4 = R;
            if (R == ma0Var2) {
                x15 a = e.a(0.0f);
                ac2Var4.m0(a);
                obj4 = a;
            }
            x15 x15Var5 = (x15) obj4;
            Object R2 = ac2Var4.R();
            Object obj5 = R2;
            if (R2 == ma0Var2) {
                fr3 e = e.e("--:--");
                ac2Var4.m0(e);
                obj5 = e;
            }
            fr3 fr3Var2 = (fr3) obj5;
            Object R3 = ac2Var4.R();
            Object obj6 = R3;
            if (R3 == ma0Var2) {
                fr3 e2 = e.e("0 KB/S");
                ac2Var4.m0(e2);
                obj6 = e2;
            }
            fr3 fr3Var3 = (fr3) obj6;
            Object R4 = ac2Var4.R();
            Object obj7 = R4;
            if (R4 == ma0Var2) {
                z15 b2 = e.b(0);
                ac2Var4.m0(b2);
                obj7 = b2;
            }
            z15 z15Var2 = (z15) obj7;
            Object R5 = ac2Var4.R();
            Object obj8 = R5;
            if (R5 == ma0Var2) {
                x15 a2 = e.a(0.0f);
                ac2Var4.m0(a2);
                obj8 = a2;
            }
            x15 x15Var6 = (x15) obj8;
            Object R6 = ac2Var4.R();
            Object obj9 = R6;
            if (R6 == ma0Var2) {
                x15 a3 = e.a(0.0f);
                ac2Var4.m0(a3);
                obj9 = a3;
            }
            x15 x15Var7 = (x15) obj9;
            fr3 f = e.f(Boolean.valueOf(z), ac2Var4);
            boolean i3 = ac2Var4.i(this) | ac2Var4.g(f);
            int i4 = i2;
            Object R7 = ac2Var4.R();
            if (i3 || R7 == ma0Var2) {
                z15Var = z15Var2;
                x15Var = x15Var6;
                fr3Var = fr3Var2;
                ma0Var = ma0Var2;
                gp gpVar = new gp(this, fr3Var, x15Var7, x15Var, z15Var, fr3Var3, f, x15Var5, null, (byte) 1);
                x15Var2 = x15Var7;
                x15Var3 = x15Var5;
                floatingFpsService = this;
                ac2Var4.m0(gpVar);
                obj = gpVar;
            } else {
                x15Var2 = x15Var7;
                ma0Var = ma0Var2;
                x15Var3 = x15Var5;
                z15Var = z15Var2;
                floatingFpsService = this;
                x15Var = x15Var6;
                fr3Var = fr3Var2;
                obj = R7;
            }
            uo5 uo5Var = uo5.a;
            wy2.g((mt1) obj, ac2Var4, uo5Var);
            Object R8 = ac2Var4.R();
            Object obj10 = R8;
            if (R8 == ma0Var) {
                fr3 e3 = e.e(Boolean.FALSE);
                ac2Var4.m0(e3);
                obj10 = e3;
            }
            fr3 fr3Var4 = (fr3) obj10;
            Object R9 = ac2Var4.R();
            Object obj11 = R9;
            if (R9 == ma0Var) {
                b25 c = e.c(SystemClock.uptimeMillis());
                ac2Var4.m0(c);
                obj11 = c;
            }
            b25 b25Var = (b25) obj11;
            Object R10 = ac2Var4.R();
            Object obj12 = R10;
            if (R10 == ma0Var) {
                fr3 e4 = e.e(Boolean.FALSE);
                ac2Var4.m0(e4);
                obj12 = e4;
            }
            fr3 fr3Var5 = (fr3) obj12;
            Boolean bool = (Boolean) fr3Var4.getValue();
            bool.booleanValue();
            Long valueOf = Long.valueOf(b25Var.h());
            fr3 fr3Var6 = fr3Var;
            Object R11 = ac2Var4.R();
            rm0 rm0Var = null;
            if (R11 == ma0Var) {
                x15Var4 = x15Var;
                cj1 cj1Var = new cj1(fr3Var5, fr3Var4, rm0Var, (byte) 0);
                ac2Var4.m0(cj1Var);
                obj2 = cj1Var;
            } else {
                x15Var4 = x15Var;
                obj2 = R11;
            }
            wy2.h(bool, valueOf, (mt1) obj2, ac2Var4);
            r45 b3 = ji.b(((Boolean) fr3Var5.getValue()).booleanValue() ? 1.0f : 0.0f, vi3.B0(((Boolean) fr3Var5.getValue()).booleanValue() ? 700 : 160, 0, null, 6), ac2Var4, 3072);
            r45 b4 = ji.b(z ? 1.0f : 0.0f, vi3.B0(320, 0, i21.a, 2), ac2Var4, 3072);
            Object R12 = ac2Var4.R();
            Object obj13 = R12;
            if (R12 == ma0Var) {
                z15 b5 = e.b(-1);
                ac2Var4.m0(b5);
                obj13 = b5;
            }
            z15 z15Var3 = (z15) obj13;
            String k = x15Var3.h() > 0.0f ? fw3.k(vi3.u0(x15Var3.h()), "FPS") : "--FPS";
            Point point = new Point();
            Object systemService = floatingFpsService.getApplicationContext().getSystemService("display");
            systemService.getClass();
            Display display = ((DisplayManager) systemService).getDisplay(0);
            if (display != null) {
                display.getRealSize(point);
            }
            float f2 = (point.x / floatingFpsService.getResources().getDisplayMetrics().density) - 24.0f;
            if (f2 < 200.0f) {
                f2 = 200.0f;
            }
            rm3 rm3Var = rm3.b;
            um3 u = zy4.u(rm3Var, 0.0f, f2, 1);
            boolean i5 = ac2Var4.i(floatingFpsService);
            Object R13 = ac2Var4.R();
            if (i5 || R13 == ma0Var) {
                b = 1;
                aj1 aj1Var = new aj1(floatingFpsService, (byte) 1);
                ac2Var4.m0(aj1Var);
                obj3 = aj1Var;
            } else {
                b = 1;
                obj3 = R13;
            }
            um3 M = pd.M(u, (it1) obj3);
            Object R14 = ac2Var4.R();
            Object obj14 = R14;
            if (R14 == ma0Var) {
                mn0 mn0Var = new mn0(b25Var, fr3Var4, b);
                ac2Var4.m0(mn0Var);
                obj14 = mn0Var;
            }
            um3 a4 = u95.a(M, uo5Var, (PointerInputEventHandler) obj14);
            boolean i6 = ac2Var4.i(floatingFpsService);
            Object R15 = ac2Var4.R();
            Object obj15 = R15;
            if (i6 || R15 == ma0Var) {
                yi1 yi1Var = new yi1(floatingFpsService, (byte) 2);
                ac2Var4.m0(yi1Var);
                obj15 = yi1Var;
            }
            um3 V = hx5.V(a4, (mt1) obj15);
            Object R16 = ac2Var4.R();
            Object obj16 = R16;
            if (R16 == ma0Var) {
                obj16 = ds.g(ac2Var4);
            }
            jq3 jq3Var = (jq3) obj16;
            boolean z3 = (i4 & 384) == 256;
            Object R17 = ac2Var4.R();
            Object obj17 = R17;
            if (z3 || R17 == ma0Var) {
                r6 r6Var = new r6(xs1Var, (byte) 29);
                ac2Var4.m0(r6Var);
                obj17 = r6Var;
            }
            um3 y = tg4.y(V, jq3Var, null, false, null, (xs1) obj17, 28);
            vh a5 = hc0.a(vi3.i, u21.y, ac2Var4, 48);
            String str = k;
            int hashCode = Long.hashCode(ac2Var4.T);
            n54 m = ac2Var4.m();
            um3 C2 = q00.C(ac2Var4, y);
            ui0.c.getClass();
            ac2Var4.g0();
            if (ac2Var4.S) {
                ac2Var4.l(e53.a0);
            } else {
                ac2Var4.p0();
            }
            hm5.C(u21.K, ac2Var4, a5);
            hm5.C(u21.J, ac2Var4, m);
            hm5.C(u21.L, ac2Var4, Integer.valueOf(hashCode));
            hm5.z(ac2Var4, u21.M);
            hm5.C(u21.I, ac2Var4, C2);
            if (!z2 || x15Var4.h() <= 0.0f || ((Number) b4.getValue()).floatValue() <= 0.01f) {
                ac2Var4.d0(1280441546);
                ac2Var4.q(false);
                ac2Var3 = ac2Var4;
            } else {
                ac2Var4.d0(1280129748);
                v53 v53Var = op.a;
                df5.b(op.l(vi3.u0(x15Var4.h()) + "°C"), ib5.a0(rm3Var, 0.0f, 0.0f, 0.0f, 2.0f, 7), tz3.g((Number) b4.getValue(), 0.75f, sb0.e), aw3.N(10), null, yn1.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var4, 1597488, 0, 262056);
                ac2 ac2Var5 = ac2Var4;
                ac2Var5.q(false);
                ac2Var3 = ac2Var5;
            }
            j8 j8Var = new j8((String) fr3Var6.getValue(), str, (String) fr3Var3.getValue(), fw3.k(z15Var.h(), "%"), String.format(Locale.US, "%.2fh", Arrays.copyOf(new Object[]{Float.valueOf(x15Var2.h())}, 1)));
            float floatValue = ((Number) b4.getValue()).floatValue();
            float floatValue2 = ((Number) b3.getValue()).floatValue();
            boolean i7 = ac2Var3.i(floatingFpsService);
            Object R18 = ac2Var3.R();
            Object obj18 = R18;
            if (i7 || R18 == ma0Var) {
                ew0 ew0Var = new ew0(floatingFpsService, z15Var3, (byte) 4);
                ac2Var3.m0(ew0Var);
                obj18 = ew0Var;
            }
            ep1.f(j8Var, floatValue, floatValue2, null, (it1) obj18, ac2Var3, 0, 8);
            ac2Var3.q(true);
            ac2Var2 = ac2Var3;
        } else {
            floatingFpsService = this;
            ac2Var4.X();
            ac2Var2 = ac2Var4;
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new xi1(floatingFpsService, z, z2, xs1Var, i, (byte) 0);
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
        int i3 = this.A;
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
        int i7 = this.B;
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

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        FloatingFpsService floatingFpsService;
        ac2 ac2Var2;
        ac2Var.e0(-1395824029);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        byte b = 0;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                ro1.i.getClass();
                R = e.e(r60.i(this));
                ac2Var.m0(R);
            }
            fr3 fr3Var = (fr3) R;
            Object R2 = ac2Var.R();
            if (R2 == ma0Var) {
                R2 = e.e(Boolean.valueOf(hz1.a.a(this, "fps_float_detail", false)));
                ac2Var.m0(R2);
            }
            fr3 fr3Var2 = (fr3) R2;
            Object R3 = ac2Var.R();
            if (R3 == ma0Var) {
                boolean z = qo1.a;
                R3 = e.e(Boolean.valueOf(hz1.a.a(this, "fps_new_temp", true)));
                ac2Var.m0(R3);
            }
            fr3 fr3Var3 = (fr3) R3;
            Object R4 = ac2Var.R();
            if (R4 == ma0Var) {
                R4 = e.b(qo1.b(this));
                ac2Var.m0(R4);
            }
            z15 z15Var = (z15) R4;
            Object R5 = ac2Var.R();
            if (R5 == ma0Var) {
                R5 = e.e(qo1.c(this));
                ac2Var.m0(R5);
            }
            fr3 fr3Var4 = (fr3) R5;
            boolean i3 = ac2Var.i(this);
            Object R6 = ac2Var.R();
            if (i3 || R6 == ma0Var) {
                floatingFpsService = this;
                R6 = new aa(floatingFpsService, fr3Var2, fr3Var, fr3Var3, fr3Var4, z15Var, (byte) 4);
                ac2Var.m0(R6);
            } else {
                floatingFpsService = this;
            }
            wy2.c(uo5.a, (it1) R6, ac2Var);
            ro1 ro1Var = (ro1) fr3Var.getValue();
            int ordinal = ro1Var.ordinal();
            if (ordinal == 0) {
                ac2Var.d0(-1357050528);
                boolean booleanValue = ((Boolean) fr3Var2.getValue()).booleanValue();
                boolean booleanValue2 = ((Boolean) fr3Var3.getValue()).booleanValue();
                boolean i4 = ac2Var.i(floatingFpsService);
                Object R7 = ac2Var.R();
                if (i4 || R7 == ma0Var) {
                    R7 = new tb0(floatingFpsService, fr3Var2, (byte) 17);
                    ac2Var.m0(R7);
                }
                ac2Var2 = ac2Var;
                floatingFpsService.J(booleanValue, booleanValue2, (xs1) R7, ac2Var2, (i2 << 9) & 3072);
                ac2Var2.q(false);
            } else {
                if (ordinal != 1) {
                    ac2Var.d0(-1357051942);
                    ac2Var.q(false);
                    qv3.L(ro1Var);
                    throw null;
                }
                ac2Var.d0(-1357046403);
                floatingFpsService.I(z15Var.h(), (Set) fr3Var4.getValue(), ac2Var, (i2 << 6) & 384);
                ac2Var.q(false);
                ac2Var2 = ac2Var;
            }
        } else {
            floatingFpsService = this;
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new yi1(floatingFpsService, b);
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
        float f = getResources().getDisplayMetrics().density;
        hz1 hz1Var = hz1.a;
        int f2 = hz1.f(this, Integer.MIN_VALUE, "fps_float_x");
        if (f2 == Integer.MIN_VALUE && (f2 = (point.x / 2) - ((int) (52.0f * f))) < 0) {
            f2 = 0;
        }
        B.x = f2;
        int f3 = hz1.f(this, Integer.MIN_VALUE, "fps_float_y");
        if (f3 == Integer.MIN_VALUE) {
            f3 = (int) (10.0f * f);
        }
        B.y = f3;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        try {
            hz1 hz1Var = hz1.a;
            hz1.m(this, k().x, "fps_float_x");
            hz1.m(this, k().y, "fps_float_y");
        } catch (Throwable unused) {
        }
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        D = z;
        u45 u45Var = C;
        Boolean valueOf = Boolean.valueOf(z);
        u45Var.getClass();
        u45Var.m(null, valueOf);
    }
}
