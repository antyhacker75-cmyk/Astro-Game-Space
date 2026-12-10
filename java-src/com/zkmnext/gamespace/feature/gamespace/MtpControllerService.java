package com.zkmnext.gamespace.feature.gamespace;

import android.app.KeyguardManager;
import android.os.PowerManager;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.MtpControllerService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.bo3;
import com.zkmnext.gamespace.internal.dp3;
import com.zkmnext.gamespace.internal.ep3;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.fy2;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mq1;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.oh3;
import com.zkmnext.gamespace.internal.py;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.uh3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v5;
import com.zkmnext.gamespace.internal.vc4;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zk4;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class MtpControllerService extends BaseOverlayService {
    public static final /* synthetic */ boolean B = false;
    public final short z = 194;
    public final z15 A = e.b(0);

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        final byte b;
        mf4 v;
        mt1 mt1Var;
        boolean z;
        boolean z2;
        ac2Var.e0(2104523890);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            Object obj = aj0.a;
            Object obj2 = R;
            if (R == obj) {
                Object e = e.e(Boolean.FALSE);
                ac2Var.m0(e);
                obj2 = e;
            }
            fr3 fr3Var = (fr3) obj2;
            Object R2 = ac2Var.R();
            Object obj3 = R2;
            if (R2 == obj) {
                Object e2 = e.e(Boolean.TRUE);
                ac2Var.m0(e2);
                obj3 = e2;
            }
            fr3 fr3Var2 = (fr3) obj3;
            ep3 ep3Var = ep3.a;
            int h = ep3.b.h();
            boolean e3 = ac2Var.e(h);
            Object R3 = ac2Var.R();
            Object obj4 = R3;
            if (e3 || R3 == obj) {
                List p = ep3.p(this);
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : p) {
                    if (((dp3) obj5).j) {
                        arrayList.add(obj5);
                    }
                }
                ac2Var.m0(arrayList);
                obj4 = arrayList;
            }
            List list = (List) obj4;
            boolean e4 = ac2Var.e(h);
            Object R4 = ac2Var.R();
            Object obj6 = R4;
            if (e4 || R4 == obj) {
                ep3 ep3Var2 = ep3.a;
                Object P0 = lb0.P0(ep3.p(this), new mq1((byte) 22));
                ac2Var.m0(P0);
                obj6 = P0;
            }
            List list2 = (List) obj6;
            oh3 G = qv3.G(ac2Var);
            uh3 uh3Var = uh3.a;
            z15 z15Var = uh3.b;
            boolean e5 = ac2Var.e(z15Var.h());
            Object R5 = ac2Var.R();
            Object obj7 = R5;
            if (e5 || R5 == obj) {
                Object valueOf = Boolean.valueOf(getSharedPreferences("mascot", 0).getBoolean("mtp", true));
                ac2Var.m0(valueOf);
                obj7 = valueOf;
            }
            boolean booleanValue = ((Boolean) obj7).booleanValue();
            rm0 rm0Var = null;
            oh3 oh3Var = booleanValue ? G : null;
            Object R6 = ac2Var.R();
            Object obj8 = R6;
            if (R6 == obj) {
                Object obj9 = (PowerManager) getSystemService(PowerManager.class);
                ac2Var.m0(obj9);
                obj8 = obj9;
            }
            Object obj10 = (PowerManager) obj8;
            Object R7 = ac2Var.R();
            Object obj11 = R7;
            if (R7 == obj) {
                Object obj12 = (KeyguardManager) getSystemService(KeyguardManager.class);
                ac2Var.m0(obj12);
                obj11 = obj12;
            }
            Object obj13 = (KeyguardManager) obj11;
            int h2 = this.A.h();
            Integer valueOf2 = Integer.valueOf(h2);
            boolean e6 = ac2Var.e(h2);
            Object R8 = ac2Var.R();
            Object obj14 = R8;
            if (e6 || R8 == obj) {
                Object pyVar = new py(h2, fr3Var, rm0Var, (byte) 12);
                ac2Var.m0(pyVar);
                obj14 = pyVar;
            }
            wy2.g((mt1) obj14, ac2Var, valueOf2);
            if ((i2 & 6) != 4) {
                z = false;
                z2 = false;
            } else {
                z = true;
                z2 = true;
            }
            boolean i3 = z2 | z | ac2Var.i(obj10) | ac2Var.i(obj13);
            Object R9 = ac2Var.R();
            Object obj15 = R9;
            if (i3 || R9 == obj) {
                Object v5Var = new v5(this, fr3Var2, fr3Var, this, obj10, obj13, null, (byte) 19);
                ac2Var.m0(v5Var);
                obj15 = v5Var;
            }
            wy2.g((mt1) obj15, ac2Var, uo5.a);
            if (!((Boolean) fr3Var2.getValue()).booleanValue()) {
                v = ac2Var.v();
                if (v != null) {
                    final byte b2 = 0;
                    mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.ao3
                        public final /* synthetic */ MtpControllerService j;

                        {
                            this.j = this;
                        }

                        @Override // com.zkmnext.gamespace.internal.mt1
                        public final Object invoke(Object obj16, Object obj17) {
                            uo5 uo5Var = uo5.a;
                            byte b3 = b2;
                            MtpControllerService mtpControllerService = this.j;
                            ac2 ac2Var2 = (ac2) obj16;
                            ((Integer) obj17).getClass();
                            boolean z3 = MtpControllerService.B;
                            if (b3 != 0) {
                                mtpControllerService.a(dw3.N(1), ac2Var2);
                            } else {
                                mtpControllerService.a(dw3.N(1), ac2Var2);
                            }
                            return uo5Var;
                        }
                    };
                    v.d = mt1Var;
                }
                return;
            }
            boolean e7 = ac2Var.e(z15Var.h());
            Object R10 = ac2Var.R();
            Object obj16 = R10;
            if (e7 || R10 == obj) {
                Object valueOf3 = Integer.valueOf(uh3.n(this));
                ac2Var.m0(valueOf3);
                obj16 = valueOf3;
            }
            int intValue = ((Number) obj16).intValue();
            Object R11 = ac2Var.R();
            Object obj17 = R11;
            if (R11 == obj) {
                Object e8 = e.e(new fy2(0L));
                ac2Var.m0(e8);
                obj17 = e8;
            }
            vc4 d = zk4.b.d(zk4.a.get(intValue));
            bo3 bo3Var = new bo3(this, this, (fr3) obj17, h, list, fr3Var, oh3Var, list2, G, (byte) 0);
            b = 1;
            wp0.b(d, o00.T(-858140366, true, bo3Var, ac2Var), ac2Var, 56);
        } else {
            b = 1;
            ac2Var.X();
        }
        v = ac2Var.v();
        if (v != null) {
            mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.ao3
                public final /* synthetic */ MtpControllerService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj162, Object obj172) {
                    uo5 uo5Var = uo5.a;
                    byte b3 = b;
                    MtpControllerService mtpControllerService = this.j;
                    ac2 ac2Var2 = (ac2) obj162;
                    ((Integer) obj172).getClass();
                    boolean z3 = MtpControllerService.B;
                    if (b3 != 0) {
                        mtpControllerService.a(dw3.N(1), ac2Var2);
                    } else {
                        mtpControllerService.a(dw3.N(1), ac2Var2);
                    }
                    return uo5Var;
                }
            };
            v.d = mt1Var;
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 7);
        B2.x = 24;
        B2.y = 120;
        B2.flags |= 262144;
        return B2;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void t() {
        fw3.q(this.A, 1);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
