package com.zkmnext.gamespace.feature.gamespace.gravity;

import android.graphics.Paint;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.gamespace.gravity.GravityHudService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.e10;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.jv1;
import com.zkmnext.gamespace.internal.kc;
import com.zkmnext.gamespace.internal.l01;
import com.zkmnext.gamespace.internal.m20;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.of2;
import com.zkmnext.gamespace.internal.pf2;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.rr1;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.x23;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class GravityHudService extends BaseOverlayService {
    public static volatile boolean B;
    public final String z = "Gravity X";
    public final short A = 2921;

    public static final void I(Paint paint, float f, l01 l01Var, float f2, String str, long j, boolean z) {
        paint.setColor(s00.O(sb0.c(f, z ? of2.a : sb0.e)));
        paint.setTextSize(l01Var.D(14.0f));
        float measureText = paint.measureText(str);
        float f3 = f2 * 1.75f;
        if (measureText > f3) {
            paint.setTextSize((f3 / measureText) * paint.getTextSize());
        }
        kc.c(l01Var.I().q()).drawText(str, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - ((paint.descent() + paint.ascent()) / 2.0f), paint);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        mf4 v;
        mt1 mt1Var;
        ac2Var.e0(1677311095);
        if (ac2Var.U(i, i)) {
            GravityXOverlayService gravityXOverlayService = pf2.b;
            final byte b = 0;
            if (gravityXOverlayService == null) {
                v = ac2Var.v();
                if (v == null) {
                    return;
                } else {
                    mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.xe2
                        public final /* synthetic */ GravityHudService j;

                        {
                            this.j = this;
                        }

                        @Override // com.zkmnext.gamespace.internal.mt1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = b;
                            GravityHudService gravityHudService = this.j;
                            ac2 ac2Var2 = (ac2) obj;
                            ((Integer) obj2).getClass();
                            boolean z = GravityHudService.B;
                            if (b2 == 0) {
                                gravityHudService.a(dw3.N(1), ac2Var2);
                                return uo5.a;
                            }
                            if (b2 != 1) {
                                gravityHudService.a(dw3.N(1), ac2Var2);
                                return uo5.a;
                            }
                            gravityHudService.a(dw3.N(1), ac2Var2);
                            return uo5.a;
                        }
                    };
                }
            } else {
                final byte b2 = 1;
                if (((Boolean) ((e25) pf2.a).getValue()).booleanValue()) {
                    x23 Q = gravityXOverlayService.Q();
                    Object R = ac2Var.R();
                    Object obj = aj0.a;
                    Object obj2 = R;
                    if (R == obj) {
                        Paint paint = new Paint(1);
                        paint.setTextAlign(Paint.Align.CENTER);
                        ac2Var.m0(paint);
                        obj2 = paint;
                    }
                    Object obj3 = (Paint) obj2;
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
                    um3 e2 = zy4.e(rm3Var, 1.0f);
                    boolean i2 = ac2Var.i(gravityXOverlayService) | ac2Var.i(Q) | ac2Var.i(obj3);
                    Object R2 = ac2Var.R();
                    if (i2 || R2 == obj) {
                        R2 = new jv1(gravityXOverlayService, Q, obj3, (byte) 10);
                        ac2Var.m0(R2);
                    }
                    e10.a(e2, (it1) R2, ac2Var, 6);
                    if (Q.h) {
                        ac2Var.d0(1437606875);
                        rr1.C(gravityXOverlayService, ib5.a0(m20.a.a(rm3Var, u21.m), 0.0f, 62.0f, 0.0f, 0.0f, 13), ac2Var, 8);
                    } else {
                        ac2Var.d0(1616211281);
                    }
                    ac2Var.q(false);
                    ac2Var.q(true);
                } else {
                    v = ac2Var.v();
                    if (v == null) {
                        return;
                    } else {
                        mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.xe2
                            public final /* synthetic */ GravityHudService j;

                            {
                                this.j = this;
                            }

                            @Override // com.zkmnext.gamespace.internal.mt1
                            public final Object invoke(Object obj4, Object obj22) {
                                byte b22 = b2;
                                GravityHudService gravityHudService = this.j;
                                ac2 ac2Var2 = (ac2) obj4;
                                ((Integer) obj22).getClass();
                                boolean z = GravityHudService.B;
                                if (b22 == 0) {
                                    gravityHudService.a(dw3.N(1), ac2Var2);
                                    return uo5.a;
                                }
                                if (b22 != 1) {
                                    gravityHudService.a(dw3.N(1), ac2Var2);
                                    return uo5.a;
                                }
                                gravityHudService.a(dw3.N(1), ac2Var2);
                                return uo5.a;
                            }
                        };
                    }
                }
            }
            v.d = mt1Var;
        }
        ac2Var.X();
        v = ac2Var.v();
        if (v != null) {
            final byte b3 = 2;
            mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.xe2
                public final /* synthetic */ GravityHudService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj4, Object obj22) {
                    byte b22 = b3;
                    GravityHudService gravityHudService = this.j;
                    ac2 ac2Var2 = (ac2) obj4;
                    ((Integer) obj22).getClass();
                    boolean z = GravityHudService.B;
                    if (b22 == 0) {
                        gravityHudService.a(dw3.N(1), ac2Var2);
                        return uo5.a;
                    }
                    if (b22 != 1) {
                        gravityHudService.a(dw3.N(1), ac2Var2);
                        return uo5.a;
                    }
                    gravityHudService.a(dw3.N(1), ac2Var2);
                    return uo5.a;
                }
            };
            v.d = mt1Var;
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams A = BaseOverlayService.A(-1, -1, false);
        A.alpha = 0.7f;
        return A;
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
