package com.zkmnext.gamespace.feature.gamespace.gravity;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.hardware.input.InputManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.GameDetectorService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.aa4;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.ak0;
import com.zkmnext.gamespace.internal.at0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.cb5;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.df2;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.ef2;
import com.zkmnext.gamespace.internal.f54;
import com.zkmnext.gamespace.internal.ff2;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.ft0;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gf2;
import com.zkmnext.gamespace.internal.gi;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.h00;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.k82;
import com.zkmnext.gamespace.internal.kx3;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.lf3;
import com.zkmnext.gamespace.internal.m20;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.m9;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mg3;
import com.zkmnext.gamespace.internal.n02;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.oe2;
import com.zkmnext.gamespace.internal.of2;
import com.zkmnext.gamespace.internal.p72;
import com.zkmnext.gamespace.internal.pf1;
import com.zkmnext.gamespace.internal.pf2;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.qi5;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.sw2;
import com.zkmnext.gamespace.internal.tb2;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u23;
import com.zkmnext.gamespace.internal.uf3;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.v23;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.ve;
import com.zkmnext.gamespace.internal.vf1;
import com.zkmnext.gamespace.internal.vi0;
import com.zkmnext.gamespace.internal.vu1;
import com.zkmnext.gamespace.internal.w23;
import com.zkmnext.gamespace.internal.w85;
import com.zkmnext.gamespace.internal.we2;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x23;
import com.zkmnext.gamespace.internal.x71;
import com.zkmnext.gamespace.internal.xu0;
import com.zkmnext.gamespace.internal.yl1;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zy4;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class GravityXOverlayService extends BaseOverlayService {
    public static final /* synthetic */ boolean p0 = false;
    public final String A;
    public final short B;
    public final pm0 C;
    public sw2 D;
    public final fr3 E;
    public final fr3 F;
    public final fr3 G;
    public final fr3 H;
    public final fr3 I;
    public final fr3 J;
    public final fr3 K;
    public final fr3 L;
    public final fr3 M;
    public InputManager N;
    public final tb2 O;
    public final fr3 P;
    public final fr3 Q;
    public final fr3 R;
    public final fr3 S;
    public final fr3 T;
    public final z15 U;
    public final fr3 V;
    public final fr3 W;
    public final fr3 X;
    public final fr3 Y;
    public final fr3 Z;
    public final fr3 a0;
    public final fr3 b0;
    public final fr3 c0;
    public int d0;
    public int e0;
    public df2 f0;
    public boolean g0;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public long l0;
    public long m0;
    public final boolean n0;
    public final fr3 o0;
    public final boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public GravityXOverlayService() {
        fr3 fr3Var = pf2.a;
        boolean z = pf2.c;
        pf2.c = false;
        this.z = z;
        this.A = z ? null : "Gravity X";
        this.B = (short) 2920;
        w85 o = qw3.o();
        xu0 xu0Var = dy0.a;
        this.C = d10.e(wp0.c0(o, uf3.a.m));
        this.E = e.e(new we2(false, false, false, null, null, 127));
        this.F = e.e(new x23("preview", "Keyboard and Mouse scheme 1", null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8185));
        this.G = e.e(gf2.i);
        this.H = e.e(null);
        Boolean bool = Boolean.FALSE;
        this.I = e.e(bool);
        this.J = e.e(bool);
        this.K = e.e(bool);
        this.L = e.e("");
        this.M = e.e(bool);
        this.O = new tb2(this, (byte) 1);
        this.P = e.e(null);
        this.Q = e.e("");
        this.R = e.e(bool);
        this.S = e.e(bool);
        this.T = e.e(bool);
        this.U = e.b(0);
        this.V = e.e(f54.j);
        this.W = e.e(ak0.j);
        this.X = e.e("preview");
        this.Y = e.e("Preview");
        e.e(bool);
        this.Z = e.e(bool);
        this.a0 = e.e(bool);
        this.b0 = e.e(new kx3(0L));
        this.c0 = e.e(bool);
        this.d0 = Integer.MIN_VALUE;
        this.e0 = Integer.MIN_VALUE;
        this.g0 = true;
        this.h0 = -1;
        this.i0 = -1;
        this.n0 = true;
        this.o0 = e.e(null);
    }

    public static void g0(GravityXOverlayService gravityXOverlayService) {
        rm0 rm0Var = null;
        gravityXOverlayService.s0(new ft0((byte) 2, rm0Var, rm0Var, gravityXOverlayService, false));
    }

    public final void I() {
        i0(Q().d);
        h0(Q().e);
        if (!wy2.r(GameDetectorService.G, R()) || !wy2.r(e12.a(), R())) {
            c0(gf2.n);
            ((e25) this.L).setValue(gf0.l("Saved. Open ", S(), " as a registered foreground game before activating."));
            return;
        }
        ((e25) this.L).setValue("Connecting privileged input…");
        this.h0 = aa4.a.get();
        int i = this.k0 + 1;
        this.k0 = i;
        df2 df2Var = this.f0;
        x23 Q = Q();
        yl1 yl1Var = new yl1((byte) 3, i, this);
        df2Var.getClass();
        Q.getClass();
        df2Var.o();
        int i2 = df2Var.h + 1;
        df2Var.h = i2;
        df2Var.l = Q;
        List list = Q.i;
        ArrayList arrayList = new ArrayList(mb0.Z(list, 10));
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                o00.X();
                throw null;
            }
            arrayList.add(new m34(((v23) obj).a, Integer.valueOf(i3 + 20)));
            i3 = i4;
        }
        df2Var.m = mg3.h0(arrayList);
        df2Var.k = true;
        ((e25) df2Var.c).setValue(new kx3(4539628425446424576L));
        u23 u23Var = u23.a;
        u23.u(df2Var.a, null, qi5.GRAVITY, new m9((byte) 4, i2, df2Var, yl1Var), 6);
    }

    public final void J(w23 w23Var, ve veVar) {
        List list;
        if (N()) {
            return;
        }
        int size = Q().i.size();
        fr3 fr3Var = this.L;
        if (size >= 48) {
            ((e25) fr3Var).setValue("Maximum 48 nodes per scheme");
            return;
        }
        if (ef2.b.contains(w23Var) && ((list = Q().i) == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((v23) it.next()).b == w23Var) {
                    ((e25) fr3Var).setValue("This component already exists");
                    return;
                }
            }
        }
        float f = (this.j0 % 5) * 0.035f;
        int ordinal = w23Var.ordinal();
        float f2 = ordinal != 1 ? ordinal != 2 ? ordinal != 7 ? ordinal != 9 ? f + 0.5f : 0.72f : 0.86f : 0.78f : 0.18f;
        int ordinal2 = w23Var.ordinal();
        float f3 = ordinal2 != 1 ? ordinal2 != 7 ? ordinal2 != 8 ? ordinal2 != 9 ? f + 0.5f : 0.7f : 0.12f : 0.3f : 0.72f;
        int ordinal3 = w23Var.ordinal();
        v23 v23Var = new v23(w23Var, f2, f3, (ordinal3 == 1 || ordinal3 == 2) ? 52.0f : (ordinal3 == 5 || ordinal3 == 7) ? 30.0f : ordinal3 != 9 ? 24.0f : 34.0f, veVar, w23Var == w23.q ? cb5.k : cb5.i, w23Var == w23.n ? 90.0f : 140.0f, w23Var == w23.o ? o00.K(new lf3(f2 - 0.06f, f3), new lf3(0.06f + f2, f3)) : h41.i, 30081);
        m0(x23.a(Q(), null, null, null, null, null, 0.0f, 0.0f, false, lb0.H0(Q().i, v23Var), 0.0f, false, 0.0f, 0, 7935));
        n0(v23Var.a);
        this.j0++;
        ((e25) fr3Var).setValue(ef2.d.contains(w23Var) ? "" : "Press a key, mouse button or scroll the wheel to bind it");
    }

    public final void K(boolean z) {
        Object jj4Var;
        boolean isCrossWindowBlurEnabled;
        if (this.j != null) {
            int i = Build.VERSION.SDK_INT;
            fr3 fr3Var = this.c0;
            if (i < 31) {
                ((e25) fr3Var).setValue(Boolean.FALSE);
                return;
            }
            try {
                isCrossWindowBlurEnabled = o().isCrossWindowBlurEnabled();
                jj4Var = Boolean.valueOf(isCrossWindowBlurEnabled);
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            Object obj = Boolean.FALSE;
            if (!(jj4Var instanceof jj4)) {
                obj = jj4Var;
            }
            boolean booleanValue = ((Boolean) obj).booleanValue();
            boolean z2 = false;
            if (z) {
                int i2 = Build.VERSION.SDK_INT;
                SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("explore_appearance", 0);
                sharedPreferences.getClass();
                boolean z3 = x71.c(sharedPreferences).e;
                if (i2 >= 31 && z3 && booleanValue) {
                    z2 = true;
                }
            }
            ((e25) fr3Var).setValue(Boolean.valueOf(z2));
            if (!z2) {
                k().flags &= -5;
                k().setBlurBehindRadius(0);
                return;
            }
            k().flags |= 4;
            WindowManager.LayoutParams k = k();
            int i3 = (int) (getResources().getDisplayMetrics().density * 24.0f);
            if (i3 < 1) {
                i3 = 1;
            }
            k.setBlurBehindRadius(i3);
        }
    }

    public final void L(ve veVar) {
        String W;
        Object obj;
        if (N() || (W = W()) == null) {
            return;
        }
        Iterator it = Q().i.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (wy2.r(((v23) obj).a, W)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        v23 v23Var = (v23) obj;
        if (v23Var == null || ef2.d.contains(v23Var.b)) {
            return;
        }
        x23 Q = Q();
        List<v23> list = Q().i;
        ArrayList arrayList = new ArrayList(mb0.Z(list, 10));
        for (v23 v23Var2 : list) {
            if (wy2.r(v23Var2.a, W)) {
                v23Var2 = v23.a(v23Var2, null, 0.0f, 0.0f, 0.0f, veVar, null, 0.0f, 0.0f, 0.0f, 0, null, false, null, 0.0f, 32735);
            }
            arrayList.add(v23Var2);
        }
        m0(x23.a(Q, null, null, null, null, null, 0.0f, 0.0f, false, arrayList, 0.0f, false, 0.0f, 0, 7935));
        n0(null);
        ((e25) this.L).setValue("Bound ".concat((String) veVar.d));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final void M(String str) {
        Object jj4Var;
        String str2;
        x23 x23Var;
        x23 x23Var2;
        str.getClass();
        ((e25) this.X).setValue(str);
        if (str.equals("preview")) {
            str2 = "Preview";
        } else {
            try {
                jj4Var = getPackageManager().getApplicationLabel(getPackageManager().getApplicationInfo(str, 0)).toString();
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (jj4Var instanceof jj4) {
                jj4Var = str;
            }
            str2 = (String) jj4Var;
        }
        str2.getClass();
        ((e25) this.Y).setValue(str2);
        Iterator it = P().a.iterator();
        while (true) {
            if (!it.hasNext()) {
                x23Var = 0;
                break;
            }
            x23Var = it.next();
            x23 x23Var3 = (x23) x23Var;
            if (wy2.r(x23Var3.a, P().b.get(str)) && wy2.r(x23Var3.b, str)) {
                break;
            }
        }
        x23 x23Var4 = x23Var;
        if (x23Var4 == null) {
            Iterator it2 = P().a.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    x23Var2 = 0;
                    break;
                } else {
                    x23Var2 = it2.next();
                    if (wy2.r(((x23) x23Var2).b, str)) {
                        break;
                    }
                }
            }
            x23Var4 = x23Var2;
        }
        if (x23Var4 == null) {
            x23Var4 = new x23(str, v55.d1(65, S()).concat(" Scheme 1"), O(), (ak0) ((e25) this.W).getValue(), null, 8161);
        }
        m0(x23Var4);
        n0(null);
    }

    public final boolean N() {
        return ((Boolean) ((e25) this.J).getValue()).booleanValue();
    }

    public final f54 O() {
        return (f54) ((e25) this.V).getValue();
    }

    public final we2 P() {
        return (we2) ((e25) this.E).getValue();
    }

    public final x23 Q() {
        return (x23) ((e25) this.F).getValue();
    }

    public final String R() {
        return (String) ((e25) this.X).getValue();
    }

    public final String S() {
        return (String) ((e25) this.Y).getValue();
    }

    public final String T() {
        return (String) ((e25) this.L).getValue();
    }

    public final boolean U() {
        return ((Boolean) ((e25) this.Z).getValue()).booleanValue();
    }

    public final gf2 V() {
        return (gf2) ((e25) this.G).getValue();
    }

    public final String W() {
        return (String) ((e25) this.H).getValue();
    }

    public final sw2 X() {
        sw2 sw2Var = this.D;
        if (sw2Var != null) {
            return sw2Var;
        }
        wy2.f0("store");
        throw null;
    }

    public final boolean Y() {
        return ((Boolean) ((e25) this.a0).getValue()).booleanValue();
    }

    public final long Z() {
        return ((kx3) ((e25) this.b0).getValue()).a;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(-702708783);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            rm3 rm3Var = rm3.b;
            um3 e = zy4.e(rm3Var, 1.0f);
            gj3 c = i20.c(u21.l, false);
            int hashCode = Long.hashCode(ac2Var.T);
            n54 m = ac2Var.m();
            um3 C = q00.C(ac2Var, e);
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
            of2.j(this, ac2Var, i2 & 6);
            if (!((Boolean) ((e25) pf2.d).getValue()).booleanValue() || V() == gf2.p) {
                ac2Var.d0(-1772369193);
            } else {
                ac2Var.d0(-1304102196);
                of2.h(m20.a.a(rm3Var, u21.m), ac2Var, 0);
            }
            ac2Var.q(false);
            ac2Var.q(true);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new oe2(this, (byte) 14);
        }
    }

    public final String a0() {
        return (String) ((e25) this.o0).getValue();
    }

    public final boolean b0() {
        return ((Boolean) ((e25) this.c0).getValue()).booleanValue();
    }

    public final void c0(gf2 gf2Var) {
        Boolean bool = Boolean.FALSE;
        ((e25) this.Z).setValue(bool);
        this.k0++;
        df2 df2Var = this.f0;
        if (df2Var != null) {
            df2Var.o();
            f(false);
        }
        stopService(new Intent(this, (Class<?>) GravityHudService.class));
        fr3 fr3Var = pf2.a;
        ((e25) pf2.a).setValue(bool);
        this.g0 = true;
        ((e25) this.G).setValue(gf2Var);
        n0(null);
        p0(null);
        o0(false);
        ((e25) this.L).setValue("");
        d0();
    }

    public final void d0() {
        int i;
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        boolean U = U();
        gf2 gf2Var = gf2.p;
        boolean z = false;
        if (U && V() != gf2Var) {
            float f = displayMetrics.density;
            int i2 = (int) (52.0f * f);
            if (this.d0 == Integer.MIN_VALUE) {
                hz1 hz1Var = hz1.a;
                this.d0 = hz1.f(this, (displayMetrics.widthPixels - i2) - ((int) (8.0f * f)), "gravity_bubble_x");
                this.e0 = hz1.f(this, (displayMetrics.heightPixels - i2) / 2, "gravity_bubble_y");
            }
            k().width = i2;
            k().height = i2;
            k().gravity = 8388659;
            WindowManager.LayoutParams k = k();
            int i3 = this.d0;
            int i4 = displayMetrics.widthPixels - i2;
            if (i4 < 0) {
                i4 = 0;
            }
            k.x = aw3.p(i3, 0, i4);
            WindowManager.LayoutParams k2 = k();
            int i5 = this.e0;
            int i6 = displayMetrics.heightPixels - i2;
            if (i6 < 0) {
                i6 = 0;
            }
            k2.y = aw3.p(i5, 0, i6);
            k().alpha = 1.0f;
            k().flags = (k().flags | 8) & (-17);
            K(false);
            b();
            return;
        }
        gf2 V = V();
        gf2 gf2Var2 = gf2.i;
        gf2 gf2Var3 = gf2.m;
        boolean z2 = V == gf2Var2 || V() == gf2.o || V() == gf2Var3;
        WindowManager.LayoutParams k3 = k();
        int i7 = -1;
        if (V() == gf2Var) {
            i = (int) (148.0f * displayMetrics.density);
        } else if (z2) {
            i = Math.min(displayMetrics.widthPixels - ((int) (20.0f * displayMetrics.density)), (int) ((V() == gf2Var3 ? 780 : 520) * displayMetrics.density));
        } else {
            i = -1;
        }
        k3.width = i;
        WindowManager.LayoutParams k4 = k();
        if (V() == gf2Var) {
            i7 = (int) (42.0f * displayMetrics.density);
        } else if (z2) {
            i7 = Math.min((int) (displayMetrics.heightPixels * 0.92f), (int) ((V() == gf2Var3 ? 420 : 380) * displayMetrics.density));
        }
        k4.height = i7;
        k().gravity = 8388659;
        k().x = k().width > 0 ? (displayMetrics.widthPixels - k().width) / 2 : 0;
        k().y = V() == gf2Var ? (int) (12.0f * displayMetrics.density) : k().height > 0 ? (displayMetrics.heightPixels - k().height) / 2 : 0;
        k().alpha = 1.0f;
        k().flags &= -25;
        if (V() != gf2.n && V() != gf2Var) {
            z = true;
        }
        K(z);
        b();
        vi0 vi0Var = this.k;
        if (vi0Var != null) {
            vi0Var.setSystemUiVisibility(4102);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.flags = (B.flags & (-9)) | 8388640;
        B.softInputMode = 16;
        return B;
    }

    public final void e0() {
        Object obj;
        Iterator it = P().a.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (wy2.r(((x23) obj).a, Q().a)) {
                    break;
                }
            }
        }
        x23 x23Var = (x23) obj;
        x23 Q = Q();
        if (x23Var != null ? !x23Var.equals(Q) : !Q.i.isEmpty()) {
            k0(true);
        } else {
            M(R());
            c0(gf2.m);
        }
    }

    public final void f0() {
        m0(x23.a(Q(), null, null, null, null, null, 0.0f, 0.0f, false, h41.i, 0.0f, false, 0.0f, 0, 7935));
        n0(null);
        ((e25) this.L).setValue("Reset current edit. Save to apply, or leave and discard to keep the previous scheme.");
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.A;
    }

    public final void h0(ak0 ak0Var) {
        ak0Var.getClass();
        ((e25) this.W).setValue(ak0Var);
    }

    public final void i0(f54 f54Var) {
        f54Var.getClass();
        ((e25) this.V).setValue(f54Var);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.B;
    }

    public final void j0(boolean z) {
        ((e25) this.R).setValue(Boolean.valueOf(z));
    }

    public final void k0(boolean z) {
        ((e25) this.S).setValue(Boolean.valueOf(z));
    }

    public final void l0(we2 we2Var) {
        we2Var.getClass();
        ((e25) this.E).setValue(we2Var);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean m() {
        return this.n0;
    }

    public final void m0(x23 x23Var) {
        x23Var.getClass();
        ((e25) this.F).setValue(x23Var);
    }

    public final void n0(String str) {
        ((e25) this.H).setValue(str);
    }

    public final void o0(boolean z) {
        ((e25) this.M).setValue(Boolean.valueOf(z));
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        if (this.f0 != null) {
            if (V() != gf2.p) {
                d0();
                return;
            }
            int i = this.i0;
            Object systemService = getApplicationContext().getSystemService("display");
            systemService.getClass();
            Display display = ((DisplayManager) systemService).getDisplay(0);
            if (i != (display != null ? display.getRotation() : 0)) {
                c0(gf2.n);
                ((e25) this.L).setValue("Screen rotated. Check node positions, then Save to resume.");
            }
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (pf2.b == this) {
            K(true);
            b();
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            this.D = new sw2((at0) ff2.b.a(applicationContext, ff2.a[0]));
            this.f0 = new df2(this, new oe2(this, (byte) 13));
            Object systemService = getSystemService("input");
            systemService.getClass();
            InputManager inputManager = (InputManager) systemService;
            this.N = inputManager;
            inputManager.registerInputDeviceListener(this.O, new Handler(Looper.getMainLooper()));
            rm0 rm0Var = null;
            s0(new gi(this, rm0Var, (byte) 9));
            wp0.a0(this.C, null, 0, new k82(this, rm0Var, (byte) 23), 3);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        InputManager inputManager = this.N;
        if (inputManager != null) {
            inputManager.unregisterInputDeviceListener(this.O);
        }
        df2 df2Var = this.f0;
        if (df2Var != null) {
            df2Var.o();
        }
        d10.j(this.C, null);
        f(false);
        stopService(new Intent(this, (Class<?>) GravityHudService.class));
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (wy2.r(intent != null ? intent.getAction() : null, "open") && this.f0 != null) {
            c0(gf2.i);
        }
        return super.onStartCommand(intent, i, i2);
    }

    public final void p0(String str) {
        ((e25) this.o0).setValue(str);
    }

    public final String q0() {
        x23 Q = Q();
        Q.getClass();
        Base64.Encoder encoder = Base64.getEncoder();
        String jSONObject = pf1.C(Q).toString();
        jSONObject.getClass();
        byte[] bytes = jSONObject.getBytes(a90.a);
        bytes.getClass();
        String m = fw3.m("GRAVITYX2:", encoder.encodeToString(bytes));
        try {
            Object systemService = getSystemService("clipboard");
            systemService.getClass();
            ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Gravity X scheme", m));
        } catch (Throwable unused) {
        }
        ((e25) this.L).setValue("Scheme code copied. Paste it in chat to share.");
        return m;
    }

    public final void r0(String str, it1 it1Var) {
        str.getClass();
        if (N()) {
            return;
        }
        x23 Q = Q();
        List<v23> list = Q().i;
        ArrayList arrayList = new ArrayList(mb0.Z(list, 10));
        for (v23 v23Var : list) {
            if (wy2.r(v23Var.a, str)) {
                v23Var = (v23) it1Var.e(v23Var);
            }
            arrayList.add(v23Var);
        }
        m0(x23.a(Q, null, null, null, null, null, 0.0f, 0.0f, false, arrayList, 0.0f, false, 0.0f, 0, 7935));
    }

    public final void s0(it1 it1Var) {
        if (N()) {
            return;
        }
        ((e25) this.J).setValue(Boolean.TRUE);
        wp0.a0(this.C, null, 0, new p72(it1Var, this, null, (byte) 19), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean u(MotionEvent motionEvent) {
        int i;
        byte b;
        byte b2;
        List list;
        x23 x23Var;
        if (V() == gf2.p && !this.g0) {
            df2 df2Var = this.f0;
            fr3 fr3Var = df2Var.c;
            GravityXOverlayService gravityXOverlayService = df2Var.a;
            fr3 fr3Var2 = df2Var.d;
            if (df2Var.j) {
                int i2 = 1;
                if (motionEvent.getActionMasked() == 8) {
                    float axisValue = motionEvent.getAxisValue(9);
                    if (Math.abs(axisValue) <= Float.MAX_VALUE && axisValue != 0.0f && (x23Var = df2Var.l) != null) {
                        List list2 = x23Var.i;
                        int i3 = axisValue > 0.0f ? 1 : 2;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            ve veVar = ((v23) obj).f;
                            if ((veVar != null ? (h00) veVar.b : null) == h00.k && veVar.c == i3) {
                                arrayList.add(obj);
                            }
                        }
                        int size = arrayList.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj2 = arrayList.get(i4);
                            i4++;
                            v23 v23Var = (v23) obj2;
                            df2Var.q(v23Var, true);
                            w23 w23Var = v23Var.b;
                            if (w23Var == w23.o) {
                                df2Var.p.remove(v23Var.a);
                            } else if (w23Var != w23.m) {
                                df2Var.g(70L, new n02(df2Var, v23Var, (byte) 11));
                            }
                        }
                        if (!((Boolean) ((e25) fr3Var2).getValue()).booleanValue()) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj3 : list2) {
                                if (((v23) obj3).b == w23.n) {
                                    arrayList2.add(obj3);
                                }
                            }
                            int size2 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size2) {
                                Object obj4 = arrayList2.get(i5);
                                i5++;
                                v23 v23Var2 = (v23) obj4;
                                if (!df2Var.q.containsKey(v23Var2.a)) {
                                    m34 b3 = df2Var.b(v23Var2);
                                    df2Var.p(v23Var2, ((Number) b3.i).floatValue(), ((Number) b3.j).floatValue(), i3 == 1 ? 270.0f : 90.0f, v23Var2.j * gravityXOverlayService.getResources().getDisplayMetrics().density, 90L);
                                }
                            }
                        }
                    }
                    return true;
                }
                float v = ch1.v(motionEvent.getX());
                float v2 = ch1.v(motionEvent.getY());
                Point n = df2Var.n();
                e25 e25Var = (e25) fr3Var2;
                if (((Boolean) e25Var.getValue()).booleanValue()) {
                    e25 e25Var2 = (e25) fr3Var;
                    i = 8;
                    long j = ((kx3) e25Var2.getValue()).a;
                    b = 2;
                    e25Var2.setValue(new kx3((Float.floatToRawIntBits(aw3.o((v / n.x) + Float.intBitsToFloat((int) (j >> 32)), 0.0f, 0.999f)) << 32) | (Float.floatToRawIntBits(aw3.o((v2 / n.y) + Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, 0.999f)) & 4294967295L)));
                } else {
                    i = 8;
                    b = 2;
                    if (df2Var.G != null) {
                        df2Var.H = ch1.v(df2Var.H + v);
                        df2Var.I = ch1.v(df2Var.I + v2);
                        df2Var.l();
                    } else {
                        df2Var.w = ch1.v(df2Var.w + v);
                        df2Var.x = ch1.v(df2Var.x + v2);
                        df2Var.l();
                    }
                }
                int buttonState = motionEvent.getButtonState();
                Iterator it = o00.K(1, Integer.valueOf(b), 4, Integer.valueOf(i), 16).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        df2Var.s = buttonState;
                        break;
                    }
                    int intValue = ((Number) it.next()).intValue();
                    int i6 = (df2Var.s & intValue) != 0 ? i2 : 0;
                    boolean z = (buttonState & intValue) != 0 ? i2 : 0;
                    if (i6 != z) {
                        if (((Boolean) e25Var.getValue()).booleanValue() && intValue == i2) {
                            long j2 = ((kx3) ((e25) fr3Var).getValue()).a;
                            qi5 qi5Var = qi5.GRAVITY;
                            if (z != 0) {
                                int i7 = (int) (j2 >> 32);
                                int i8 = (int) (j2 & 4294967295L);
                                if (((Boolean) df2Var.b.invoke(Float.valueOf(Float.intBitsToFloat(i7) * n.x), Float.valueOf(Float.intBitsToFloat(i8) * n.y))).booleanValue()) {
                                    df2Var.s = buttonState;
                                    break;
                                }
                                u23 u23Var = u23.a;
                                u23.n(gravityXOverlayService, 9, Float.intBitsToFloat(i7) * n.x, Float.intBitsToFloat(i8) * n.y, qi5Var);
                            } else {
                                u23 u23Var2 = u23.a;
                                b2 = b;
                                u23.f(qi5Var, new vu1(b2, 9, qi5Var));
                            }
                        } else {
                            b2 = b;
                            x23 x23Var2 = df2Var.l;
                            if (x23Var2 != null && (list = x23Var2.i) != null) {
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj5 : list) {
                                    ve veVar2 = ((v23) obj5).f;
                                    if ((veVar2 != null ? (h00) veVar2.b : null) == h00.j && veVar2.c == intValue) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                int size3 = arrayList3.size();
                                int i9 = 0;
                                while (i9 < size3) {
                                    Object obj6 = arrayList3.get(i9);
                                    i9++;
                                    df2Var.q((v23) obj6, z);
                                }
                            }
                        }
                        b = b2;
                        i2 = 1;
                    }
                    b2 = b;
                    b = b2;
                    i2 = 1;
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ed A[LOOP:2: B:121:0x01eb->B:122:0x01ed, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ac  */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v(android.view.KeyEvent r13) {
        /*
            Method dump skipped, instructions count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.gravity.GravityXOverlayService.v(android.view.KeyEvent):boolean");
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean w(MotionEvent motionEvent) {
        List list;
        int i;
        if (this.f0 == null) {
            return false;
        }
        if (V() == gf2.p && !this.g0 && motionEvent.isFromSource(16777232)) {
            df2 df2Var = this.f0;
            df2Var.getClass();
            if (!df2Var.j) {
                return false;
            }
            df2Var.A = df2.f(motionEvent.getAxisValue(0));
            df2Var.B = df2.f(motionEvent.getAxisValue(1));
            if (df2Var.A == 0.0f) {
                df2Var.A = df2.f(motionEvent.getAxisValue(15));
            }
            if (df2Var.B == 0.0f) {
                df2Var.B = df2.f(motionEvent.getAxisValue(16));
            }
            InputDevice device = motionEvent.getDevice();
            i = (device != null ? device.getMotionRange(11) : null) != null ? 1 : 0;
            df2Var.y = df2.f(motionEvent.getAxisValue(i == 0 ? 12 : 11));
            df2Var.z = df2.f(motionEvent.getAxisValue(i != 0 ? 14 : 13));
            df2Var.l();
        } else {
            gf2 V = V();
            gf2 gf2Var = gf2.n;
            if (V == gf2Var && motionEvent.getActionMasked() == 8 && ((list = Q().i) == null || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    v23 v23Var = (v23) it.next();
                    if (wy2.r(v23Var.a, W()) && !ef2.d.contains(v23Var.b)) {
                        float axisValue = motionEvent.getAxisValue(9);
                        if (axisValue != 0.0f && Math.abs(axisValue) <= Float.MAX_VALUE) {
                            i = axisValue > 0.0f ? 1 : 0;
                            L(new ve(h00.k, 2 >>> i, i != 0 ? "Wheel up" : "Wheel down"));
                        }
                    }
                }
            }
            if (V() != gf2Var || W() == null || motionEvent.getActionMasked() != 11 || motionEvent.getY() < 150.0f * getResources().getDisplayMetrics().density) {
                return false;
            }
            int actionButton = motionEvent.getActionButton();
            L(new ve(h00.j, actionButton, vf1.D(actionButton)));
        }
        return true;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        boolean z2;
        fr3 fr3Var = pf2.a;
        pf2.b = z ? this : null;
        if (!z) {
            ((e25) pf2.a).setValue(Boolean.FALSE);
        } else if (this.z) {
            z2 = true;
            ((e25) pf2.d).setValue(Boolean.valueOf(z2));
        }
        z2 = false;
        ((e25) pf2.d).setValue(Boolean.valueOf(z2));
    }
}
