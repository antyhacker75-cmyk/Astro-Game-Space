package com.zkmnext.gamespace.feature.gamespace;

import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.gamespace.CardDrawService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o60;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.vi3;

/* loaded from: classes.dex */
public final class CardDrawService extends BaseOverlayService {
    public static volatile boolean B;
    public static final u45 C = k01.c(10);
    public static final u45 D = k01.c(1);
    public final String z = "Card Draw";
    public final short A = 152;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(103604855);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        final byte b = 0;
        final byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            fr3 u = ch1.u(C, ac2Var);
            fr3 u2 = ch1.u(D, ac2Var);
            int intValue = ((Number) u.getValue()).intValue();
            int intValue2 = ((Number) u2.getValue()).intValue();
            Object[] objArr = (i2 & 6) == 4;
            Object R = ac2Var.R();
            if (objArr != false || R == aj0.a) {
                R = new mt1(this) { // from class: com.zkmnext.gamespace.internal.d60
                    public final /* synthetic */ CardDrawService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b;
                        CardDrawService cardDrawService = this.j;
                        if (b3 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = CardDrawService.B;
                            cardDrawService.a(dw3.N(1), (ac2) obj);
                            return uo5.a;
                        }
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = CardDrawService.B;
                        cardDrawService.r(floatValue, floatValue2);
                        return uo5.a;
                    }
                };
                ac2Var.m0(R);
            }
            o60.b(intValue, intValue2, hx5.V(rm3.b, (mt1) R), ac2Var, 0);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.d60
                public final /* synthetic */ CardDrawService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    CardDrawService cardDrawService = this.j;
                    if (b3 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z = CardDrawService.B;
                        cardDrawService.a(dw3.N(1), (ac2) obj);
                        return uo5.a;
                    }
                    float floatValue = ((Float) obj).floatValue();
                    float floatValue2 = ((Float) obj2).floatValue();
                    boolean z2 = CardDrawService.B;
                    cardDrawService.r(floatValue, floatValue2);
                    return uo5.a;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 7);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int u0 = vi3.u0(270.0f * displayMetrics.density);
        int u02 = vi3.u0(80.0f * displayMetrics.density);
        hz1 hz1Var = hz1.a;
        int f = hz1.f(this, Integer.MIN_VALUE, "carddraw_x");
        int f2 = hz1.f(this, Integer.MIN_VALUE, "carddraw_y");
        if (f == Integer.MIN_VALUE) {
            f = (displayMetrics.widthPixels - u0) / 2;
        }
        int i = displayMetrics.widthPixels - u0;
        if (i < 0) {
            i = 0;
        }
        B2.x = aw3.p(f, 0, i);
        if (f2 == Integer.MIN_VALUE) {
            f2 = (int) (displayMetrics.heightPixels * 0.36f);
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
            hz1.m(this, k().x, "carddraw_x");
            hz1.m(this, k().y, "carddraw_y");
        } catch (Throwable unused) {
        }
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        B = z;
    }
}
