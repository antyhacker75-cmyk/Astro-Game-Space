package com.zkmnext.gamespace.feature.gamespace;

import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.gamespace.CounterService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mo0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.xs1;

/* loaded from: classes.dex */
public final class CounterService extends BaseOverlayService {
    public static volatile boolean B;
    public static final u45 C = k01.c(0);
    public final String z = "Counter";
    public final short A = 154;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2 ac2Var2;
        ac2Var.e0(405124309);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        final byte b = 0;
        final byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            int intValue = ((Number) ch1.u(C, ac2Var).getValue()).intValue();
            int i3 = i2 & 6;
            Object[] objArr = i3 == 4;
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (objArr != false || R == ma0Var) {
                R = new xs1(this) { // from class: com.zkmnext.gamespace.internal.jo0
                    public final /* synthetic */ CounterService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        byte b3 = b;
                        CounterService counterService = this.j;
                        if (b3 == 0) {
                            u45 u45Var = CounterService.C;
                            int p = aw3.p(aw3.p(((Number) u45Var.getValue()).intValue() + 1, 0, cl4.MAX_BIND_PARAMETER_CNT), 0, cl4.MAX_BIND_PARAMETER_CNT);
                            hz1.m(counterService, p, "counter_value");
                            u45Var.m(null, Integer.valueOf(p));
                            return uo5.a;
                        }
                        boolean z = CounterService.B;
                        int p2 = aw3.p(0, 0, cl4.MAX_BIND_PARAMETER_CNT);
                        hz1.m(counterService, p2, "counter_value");
                        u45 u45Var2 = CounterService.C;
                        Integer valueOf = Integer.valueOf(p2);
                        u45Var2.getClass();
                        u45Var2.m(null, valueOf);
                        return uo5.a;
                    }
                };
                ac2Var.m0(R);
            }
            xs1 xs1Var = (xs1) R;
            Object[] objArr2 = i3 == 4;
            Object R2 = ac2Var.R();
            if (objArr2 != false || R2 == ma0Var) {
                R2 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.jo0
                    public final /* synthetic */ CounterService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        byte b3 = b2;
                        CounterService counterService = this.j;
                        if (b3 == 0) {
                            u45 u45Var = CounterService.C;
                            int p = aw3.p(aw3.p(((Number) u45Var.getValue()).intValue() + 1, 0, cl4.MAX_BIND_PARAMETER_CNT), 0, cl4.MAX_BIND_PARAMETER_CNT);
                            hz1.m(counterService, p, "counter_value");
                            u45Var.m(null, Integer.valueOf(p));
                            return uo5.a;
                        }
                        boolean z = CounterService.B;
                        int p2 = aw3.p(0, 0, cl4.MAX_BIND_PARAMETER_CNT);
                        hz1.m(counterService, p2, "counter_value");
                        u45 u45Var2 = CounterService.C;
                        Integer valueOf = Integer.valueOf(p2);
                        u45Var2.getClass();
                        u45Var2.m(null, valueOf);
                        return uo5.a;
                    }
                };
                ac2Var.m0(R2);
            }
            xs1 xs1Var2 = (xs1) R2;
            Object[] objArr3 = i3 == 4;
            Object R3 = ac2Var.R();
            if (objArr3 != false || R3 == ma0Var) {
                R3 = new mt1(this) { // from class: com.zkmnext.gamespace.internal.ko0
                    public final /* synthetic */ CounterService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b;
                        CounterService counterService = this.j;
                        if (b3 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = CounterService.B;
                            counterService.a(dw3.N(1), (ac2) obj);
                            return uo5.a;
                        }
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = CounterService.B;
                        counterService.r(floatValue, floatValue2);
                        return uo5.a;
                    }
                };
                ac2Var.m0(R3);
            }
            ac2Var2 = ac2Var;
            mo0.a(intValue, xs1Var, xs1Var2, hx5.V(rm3.b, (mt1) R3), ac2Var2, 0);
        } else {
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.ko0
                public final /* synthetic */ CounterService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    CounterService counterService = this.j;
                    if (b3 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z = CounterService.B;
                        counterService.a(dw3.N(1), (ac2) obj);
                        return uo5.a;
                    }
                    float floatValue = ((Float) obj).floatValue();
                    float floatValue2 = ((Float) obj2).floatValue();
                    boolean z2 = CounterService.B;
                    counterService.r(floatValue, floatValue2);
                    return uo5.a;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 7);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int u0 = vi3.u0(240.0f * displayMetrics.density);
        int u02 = vi3.u0(88.0f * displayMetrics.density);
        hz1 hz1Var = hz1.a;
        int f = hz1.f(this, Integer.MIN_VALUE, "counter_x");
        int f2 = hz1.f(this, Integer.MIN_VALUE, "counter_y");
        if (f == Integer.MIN_VALUE) {
            f = (displayMetrics.widthPixels - u0) / 2;
        }
        int i = displayMetrics.widthPixels - u0;
        if (i < 0) {
            i = 0;
        }
        B2.x = aw3.p(f, 0, i);
        if (f2 == Integer.MIN_VALUE) {
            f2 = (int) (displayMetrics.heightPixels * 0.4f);
        }
        int i2 = displayMetrics.heightPixels - u02;
        if (i2 < 0) {
            i2 = 0;
        }
        B2.y = aw3.p(f2, 0, i2);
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

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        try {
            hz1 hz1Var = hz1.a;
            hz1.m(this, k().x, "counter_x");
            hz1.m(this, k().y, "counter_y");
        } catch (Throwable unused) {
        }
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        B = z;
    }
}
