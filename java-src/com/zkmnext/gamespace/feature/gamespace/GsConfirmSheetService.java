package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.gamespace.GsConfirmSheetService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.ip;
import com.zkmnext.gamespace.internal.k82;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.nf;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.um1;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;

/* loaded from: classes.dex */
public final class GsConfirmSheetService extends BaseOverlayService {
    public static volatile ip A;
    public final short z = 186;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2 ac2Var2;
        mf4 v;
        mt1 mt1Var;
        ma0 ma0Var = aj0.a;
        ac2Var.e0(-2031829415);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        final byte b = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ip ipVar = A;
            if (ipVar == null) {
                ac2Var.d0(-1255948554);
                uo5 uo5Var = uo5.a;
                boolean i3 = ac2Var.i(this);
                Object R = ac2Var.R();
                if (i3 || R == ma0Var) {
                    R = new k82(this, null, (byte) 25);
                    ac2Var.m0(R);
                }
                wy2.g((mt1) R, ac2Var, uo5Var);
                ac2Var.q(false);
                v = ac2Var.v();
                if (v != null) {
                    mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.dg2
                        public final /* synthetic */ GsConfirmSheetService j;

                        {
                            this.j = this;
                        }

                        @Override // com.zkmnext.gamespace.internal.mt1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = r2;
                            GsConfirmSheetService gsConfirmSheetService = this.j;
                            ac2 ac2Var3 = (ac2) obj;
                            ((Integer) obj2).getClass();
                            ip ipVar2 = GsConfirmSheetService.A;
                            if (b2 != 0) {
                                gsConfirmSheetService.a(dw3.N(1), ac2Var3);
                                return uo5.a;
                            }
                            gsConfirmSheetService.a(dw3.N(1), ac2Var3);
                            return uo5.a;
                        }
                    };
                    v.d = mt1Var;
                }
                return;
            }
            ac2Var.d0(1622053175);
            ac2Var.q(false);
            byte b2 = 6;
            r3 = (i2 & 6) == 4 ? (byte) 1 : (byte) 0;
            Object R2 = ac2Var.R();
            if (r3 != 0 || R2 == ma0Var) {
                R2 = new um1(this, (byte) 9);
                ac2Var.m0(R2);
            }
            ac2Var2 = ac2Var;
            ng1.k((xs1) R2, 0.0f, o00.T(-2039489916, true, new nf(ipVar, b2), ac2Var), ac2Var2, 384, 2);
        } else {
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        v = ac2Var2.v();
        if (v != null) {
            mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.dg2
                public final /* synthetic */ GsConfirmSheetService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    byte b22 = b;
                    GsConfirmSheetService gsConfirmSheetService = this.j;
                    ac2 ac2Var3 = (ac2) obj;
                    ((Integer) obj2).getClass();
                    ip ipVar2 = GsConfirmSheetService.A;
                    if (b22 != 0) {
                        gsConfirmSheetService.a(dw3.N(1), ac2Var3);
                        return uo5.a;
                    }
                    gsConfirmSheetService.a(dw3.N(1), ac2Var3);
                    return uo5.a;
                }
            };
            v.d = mt1Var;
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        return BaseOverlayService.B(this, -1, -1, 4);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
