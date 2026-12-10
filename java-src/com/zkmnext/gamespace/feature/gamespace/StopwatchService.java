package com.zkmnext.gamespace.feature.gamespace;

import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.gamespace.StopwatchService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.ds;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.jh5;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.om4;
import com.zkmnext.gamespace.internal.p55;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.sv;
import com.zkmnext.gamespace.internal.tz3;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x95;
import com.zkmnext.gamespace.internal.ys;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class StopwatchService extends BaseOverlayService {
    public static volatile boolean B;
    public static final u45 C = k01.c(100);
    public static final u45 D = k01.c(80);
    public static final u45 E = k01.c(Boolean.FALSE);
    public final String z = "Stopwatch";
    public final short A = 133;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        final StopwatchService stopwatchService;
        ac2 ac2Var2;
        boolean z;
        final StopwatchService stopwatchService2;
        boolean z2;
        Object obj;
        int i2;
        int i3;
        boolean z3;
        ac2 ac2Var3 = ac2Var;
        ac2Var3.e0(1884525175);
        int i4 = i | (2 << (ac2Var3.g(this) ? 1 : 0));
        final byte b = 1;
        final byte b2 = 0;
        if (ac2Var3.U(i4 & 1, (i4 & 3) != 2)) {
            fr3 u = ch1.u(C, ac2Var3);
            fr3 u2 = ch1.u(D, ac2Var3);
            fr3 u3 = ch1.u(E, ac2Var3);
            Object R = ac2Var3.R();
            ma0 ma0Var = aj0.a;
            Object obj2 = R;
            if (R == ma0Var) {
                int[] iArr = vy2.B;
                ArrayList arrayList = new ArrayList(4);
                for (int i5 = 0; i5 < 4; i5++) {
                    arrayList.add(new x95(iArr[i5]));
                }
                ac2Var3.m0(arrayList);
                obj2 = arrayList;
            }
            List list = (List) obj2;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((x95) it.next()).a()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            Boolean valueOf = Boolean.valueOf(z);
            int i6 = i4 & 6;
            boolean h = ac2Var3.h(z) | ac2Var3.i(list) | (i6 == 4);
            Object R2 = ac2Var3.R();
            if (h || R2 == ma0Var) {
                sv svVar = new sv((byte) 24, null, list, this, z);
                stopwatchService2 = this;
                z2 = z;
                ac2Var3.m0(svVar);
                obj = svVar;
            } else {
                stopwatchService2 = this;
                z2 = z;
                obj = R2;
            }
            wy2.g((mt1) obj, ac2Var3, valueOf);
            if (((Boolean) u3.getValue()).booleanValue()) {
                ac2Var2 = ac2Var3;
                stopwatchService = stopwatchService2;
                ac2Var2.d0(-1921836309);
                ac2Var2.q(false);
            } else {
                ac2Var3.d0(-1447479356);
                boolean z4 = i6 == 4;
                Object R3 = ac2Var3.R();
                Object obj3 = R3;
                if (z4 || R3 == ma0Var) {
                    mt1 mt1Var = new mt1(stopwatchService2) { // from class: com.zkmnext.gamespace.internal.n55
                        public final /* synthetic */ StopwatchService j;

                        {
                            this.j = stopwatchService2;
                        }

                        @Override // com.zkmnext.gamespace.internal.mt1
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b3 = b2;
                            StopwatchService stopwatchService3 = this.j;
                            if (b3 != 0) {
                                ((Integer) obj5).getClass();
                                boolean z5 = StopwatchService.B;
                                stopwatchService3.a(dw3.N(1), (ac2) obj4);
                                return uo5.a;
                            }
                            float floatValue = ((Float) obj4).floatValue();
                            float floatValue2 = ((Float) obj5).floatValue();
                            boolean z6 = StopwatchService.B;
                            stopwatchService3.r(floatValue, floatValue2);
                            return uo5.a;
                        }
                    };
                    ac2Var3.m0(mt1Var);
                    obj3 = mt1Var;
                }
                um3 V = hx5.V(rm3.b, (mt1) obj3);
                vh a = om4.a(new jh5((((Number) u.getValue()).intValue() * 8.0f) / 100.0f, true, (ys) new n61((byte) 3)), u21.v, ac2Var3, 48);
                int hashCode = Long.hashCode(ac2Var3.T);
                n54 m = ac2Var3.m();
                um3 C2 = q00.C(ac2Var3, V);
                ui0.c.getClass();
                ac2Var3.g0();
                if (ac2Var3.S) {
                    ac2Var3.l(e53.a0);
                } else {
                    ac2Var3.p0();
                }
                hm5.C(u21.K, ac2Var3, a);
                hm5.C(u21.J, ac2Var3, m);
                hm5.C(u21.L, ac2Var3, Integer.valueOf(hashCode));
                hm5.z(ac2Var3, u21.M);
                Iterator s = tz3.s(ac2Var3, C2, u21.I, -1259385396, list);
                ac2 ac2Var4 = ac2Var3;
                while (s.hasNext()) {
                    x95 x95Var = (x95) s.next();
                    int intValue = ((Number) u.getValue()).intValue();
                    int intValue2 = ((Number) u2.getValue()).intValue();
                    if (!z2 || x95Var.a()) {
                        i2 = intValue;
                        i3 = intValue2;
                        z3 = false;
                    } else {
                        i2 = intValue;
                        i3 = intValue2;
                        z3 = true;
                    }
                    ac2 ac2Var5 = ac2Var4;
                    p55.a(x95Var, i2, i3, z3, ac2Var5, 0);
                    stopwatchService2 = this;
                    ac2Var4 = ac2Var5;
                }
                ac2Var2 = ac2Var4;
                stopwatchService = stopwatchService2;
                ds.s(ac2Var2, false, true, false);
            }
        } else {
            stopwatchService = this;
            ac2Var2 = ac2Var3;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new mt1(stopwatchService) { // from class: com.zkmnext.gamespace.internal.n55
                public final /* synthetic */ StopwatchService j;

                {
                    this.j = stopwatchService;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj4, Object obj5) {
                    byte b3 = b;
                    StopwatchService stopwatchService3 = this.j;
                    if (b3 != 0) {
                        ((Integer) obj5).getClass();
                        boolean z5 = StopwatchService.B;
                        stopwatchService3.a(dw3.N(1), (ac2) obj4);
                        return uo5.a;
                    }
                    float floatValue = ((Float) obj4).floatValue();
                    float floatValue2 = ((Float) obj5).floatValue();
                    boolean z6 = StopwatchService.B;
                    stopwatchService3.r(floatValue, floatValue2);
                    return uo5.a;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 7);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i = (displayMetrics.widthPixels - ((int) (208.0f * displayMetrics.density))) / 2;
        if (i < 0) {
            i = 0;
        }
        B2.x = i;
        B2.y = (int) (displayMetrics.heightPixels * 0.06f);
        return B2;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.A;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        B = z;
    }
}
