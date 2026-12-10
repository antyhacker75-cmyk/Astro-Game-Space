package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.gamespace.AuxLineService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.bv;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.cv;
import com.zkmnext.gamespace.internal.dp;
import com.zkmnext.gamespace.internal.e10;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.e6;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.pj0;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.t2;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.us2;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.ye;
import com.zkmnext.gamespace.internal.yv0;
import com.zkmnext.gamespace.internal.zy4;
import java.util.List;

/* loaded from: classes.dex */
public final class AuxLineService extends BaseOverlayService {
    public static volatile boolean A;
    public final short z = 140;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        AuxLineService auxLineService;
        ac2 ac2Var2;
        Boolean bool;
        final AuxLineService auxLineService2;
        Object obj;
        ac2Var.e0(612605069);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        byte b = 8;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            fr3 u = ch1.u(bv.b, ac2Var);
            fr3 u2 = ch1.u(bv.c, ac2Var);
            fr3 u3 = ch1.u(bv.d, ac2Var);
            Boolean bool2 = (Boolean) u3.getValue();
            bool2.booleanValue();
            int i3 = i2 & 6;
            boolean g = (i3 == 4) | ac2Var.g(u3);
            Object R = ac2Var.R();
            rm0 rm0Var = null;
            ma0 ma0Var = aj0.a;
            Object obj2 = R;
            if (g || R == ma0Var) {
                dp dpVar = new dp(this, u3, rm0Var, b);
                ac2Var.m0(dpVar);
                obj2 = dpVar;
            }
            wy2.g((mt1) obj2, ac2Var, bool2);
            fr3 u4 = ch1.u(us2.a, ac2Var);
            Boolean bool3 = (Boolean) u4.getValue();
            bool3.booleanValue();
            Boolean bool4 = (Boolean) u3.getValue();
            bool4.getClass();
            boolean g2 = (i3 == 4) | ac2Var.g(u4) | ac2Var.g(u3);
            Object R2 = ac2Var.R();
            if (g2 || R2 == ma0Var) {
                bool = bool4;
                n nVar = new n(u4, u3, this, rm0Var, (byte) 17);
                auxLineService2 = this;
                ac2Var.m0(nVar);
                obj = nVar;
            } else {
                auxLineService2 = this;
                bool = bool4;
                obj = R2;
            }
            wy2.h(bool3, bool, (mt1) obj, ac2Var);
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
            if (((Boolean) u3.getValue()).booleanValue()) {
                ac2Var.d0(-1782959721);
                cv cvVar = (cv) u.getValue();
                Object R3 = ac2Var.R();
                Object obj3 = R3;
                if (R3 == ma0Var) {
                    ye yeVar = new ye((byte) 26);
                    ac2Var.m0(yeVar);
                    obj3 = yeVar;
                }
                it1 it1Var = (it1) obj3;
                boolean z = i3 == 4;
                Object R4 = ac2Var.R();
                Object obj4 = R4;
                if (z || R4 == ma0Var) {
                    final byte b2 = 0;
                    xs1 xs1Var = new xs1(auxLineService2) { // from class: com.zkmnext.gamespace.internal.mv
                        public final /* synthetic */ AuxLineService j;

                        {
                            this.j = auxLineService2;
                        }

                        @Override // com.zkmnext.gamespace.internal.xs1
                        public final Object invoke() {
                            byte b3 = b2;
                            AuxLineService auxLineService3 = this.j;
                            if (b3 == 0) {
                                boolean z2 = AuxLineService.A;
                                bv.e(auxLineService3, (cv) bv.b.getValue());
                                return uo5.a;
                            }
                            if (b3 != 1) {
                                boolean z3 = AuxLineService.A;
                                u45 u45Var = bv.d;
                                Boolean bool5 = Boolean.FALSE;
                                u45Var.getClass();
                                u45Var.m(null, bool5);
                                bv.e(auxLineService3, (cv) bv.b.getValue());
                                bv.d(auxLineService3);
                                return uo5.a;
                            }
                            boolean z4 = AuxLineService.A;
                            List list = bv.a;
                            cv b4 = new cv().b();
                            u45 u45Var2 = bv.b;
                            u45Var2.getClass();
                            u45Var2.m(null, b4);
                            bv.e(auxLineService3, b4);
                            return uo5.a;
                        }
                    };
                    ac2Var.m0(xs1Var);
                    obj4 = xs1Var;
                }
                xs1 xs1Var2 = (xs1) obj4;
                boolean z2 = i3 == 4;
                Object R5 = ac2Var.R();
                Object obj5 = R5;
                if (z2 || R5 == ma0Var) {
                    final byte b3 = 1;
                    xs1 xs1Var3 = new xs1(auxLineService2) { // from class: com.zkmnext.gamespace.internal.mv
                        public final /* synthetic */ AuxLineService j;

                        {
                            this.j = auxLineService2;
                        }

                        @Override // com.zkmnext.gamespace.internal.xs1
                        public final Object invoke() {
                            byte b32 = b3;
                            AuxLineService auxLineService3 = this.j;
                            if (b32 == 0) {
                                boolean z22 = AuxLineService.A;
                                bv.e(auxLineService3, (cv) bv.b.getValue());
                                return uo5.a;
                            }
                            if (b32 != 1) {
                                boolean z3 = AuxLineService.A;
                                u45 u45Var = bv.d;
                                Boolean bool5 = Boolean.FALSE;
                                u45Var.getClass();
                                u45Var.m(null, bool5);
                                bv.e(auxLineService3, (cv) bv.b.getValue());
                                bv.d(auxLineService3);
                                return uo5.a;
                            }
                            boolean z4 = AuxLineService.A;
                            List list = bv.a;
                            cv b4 = new cv().b();
                            u45 u45Var2 = bv.b;
                            u45Var2.getClass();
                            u45Var2.m(null, b4);
                            bv.e(auxLineService3, b4);
                            return uo5.a;
                        }
                    };
                    ac2Var.m0(xs1Var3);
                    obj5 = xs1Var3;
                }
                xs1 xs1Var4 = (xs1) obj5;
                boolean z3 = i3 == 4;
                Object R6 = ac2Var.R();
                Object obj6 = R6;
                if (z3 || R6 == ma0Var) {
                    final byte b4 = 2;
                    xs1 xs1Var5 = new xs1(auxLineService2) { // from class: com.zkmnext.gamespace.internal.mv
                        public final /* synthetic */ AuxLineService j;

                        {
                            this.j = auxLineService2;
                        }

                        @Override // com.zkmnext.gamespace.internal.xs1
                        public final Object invoke() {
                            byte b32 = b4;
                            AuxLineService auxLineService3 = this.j;
                            if (b32 == 0) {
                                boolean z22 = AuxLineService.A;
                                bv.e(auxLineService3, (cv) bv.b.getValue());
                                return uo5.a;
                            }
                            if (b32 != 1) {
                                boolean z32 = AuxLineService.A;
                                u45 u45Var = bv.d;
                                Boolean bool5 = Boolean.FALSE;
                                u45Var.getClass();
                                u45Var.m(null, bool5);
                                bv.e(auxLineService3, (cv) bv.b.getValue());
                                bv.d(auxLineService3);
                                return uo5.a;
                            }
                            boolean z4 = AuxLineService.A;
                            List list = bv.a;
                            cv b42 = new cv().b();
                            u45 u45Var2 = bv.b;
                            u45Var2.getClass();
                            u45Var2.m(null, b42);
                            bv.e(auxLineService3, b42);
                            return uo5.a;
                        }
                    };
                    ac2Var.m0(xs1Var5);
                    obj6 = xs1Var5;
                }
                xs1 xs1Var6 = (xs1) obj6;
                auxLineService = auxLineService2;
                ac2Var2 = ac2Var;
                vy2.e(cvVar, it1Var, xs1Var2, xs1Var4, xs1Var6, ac2Var2, 48);
                ac2Var2.q(false);
            } else {
                auxLineService = auxLineService2;
                ac2Var2 = ac2Var;
                if (((Boolean) u2.getValue()).booleanValue()) {
                    ac2Var2.d0(-1782152357);
                    ac2Var2.q(false);
                } else {
                    ac2Var2.d0(-1782584807);
                    float b5 = ((yv0) ac2Var2.k(pj0.h)).b();
                    um3 e2 = zy4.e(rm3Var, 1.0f);
                    boolean d = ac2Var2.d(b5);
                    Object R7 = ac2Var2.R();
                    if (d || R7 == ma0Var) {
                        R7 = new e6(b5, (byte) 1);
                        ac2Var2.m0(R7);
                    }
                    um3 Q = s16.Q(e2, (it1) R7);
                    boolean g3 = ac2Var2.g(u);
                    Object R8 = ac2Var2.R();
                    if (g3 || R8 == ma0Var) {
                        R8 = new t2(u, (byte) 21);
                        ac2Var2.m0(R8);
                    }
                    e10.a(Q, (it1) R8, ac2Var2, 0);
                    Object R9 = ac2Var2.R();
                    if (R9 == ma0Var) {
                        R9 = new ye((byte) 27);
                        ac2Var2.m0(R9);
                    }
                    wy2.c(uo5.a, (it1) R9, ac2Var2);
                    ac2Var2.q(false);
                }
            }
            ac2Var2.q(true);
        } else {
            auxLineService = this;
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new s(auxLineService, (byte) 8);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        return BaseOverlayService.A(-1, -1, ((Boolean) bv.d.getValue()).booleanValue());
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        A = z;
    }
}
