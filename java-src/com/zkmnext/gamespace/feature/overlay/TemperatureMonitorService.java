package com.zkmnext.gamespace.feature.overlay;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.TemperatureMonitorService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.q04;
import com.zkmnext.gamespace.internal.vu4;
import com.zkmnext.gamespace.internal.xs1;

/* loaded from: classes.dex */
public final class TemperatureMonitorService extends BaseOverlayService {
    public static volatile boolean A;
    public final short z = 164;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(1437688441);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        final byte b = 0;
        final byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 6;
            Object[] objArr = i3 == 4;
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (objArr != false || R == ma0Var) {
                R = new mt1(this) { // from class: com.zkmnext.gamespace.internal.cc5
                    public final /* synthetic */ TemperatureMonitorService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b;
                        TemperatureMonitorService temperatureMonitorService = this.j;
                        if (b3 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = TemperatureMonitorService.A;
                            temperatureMonitorService.a(dw3.N(1), (ac2) obj);
                            return uo5.a;
                        }
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = TemperatureMonitorService.A;
                        temperatureMonitorService.r(floatValue, floatValue2);
                        return uo5.a;
                    }
                };
                ac2Var.m0(R);
            }
            mt1 mt1Var = (mt1) R;
            Object[] objArr2 = i3 == 4;
            Object R2 = ac2Var.R();
            if (objArr2 != false || R2 == ma0Var) {
                R2 = new vu4(this, (byte) 7);
                ac2Var.m0(R2);
            }
            q04.i(0, (xs1) R2, mt1Var, ac2Var);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.cc5
                public final /* synthetic */ TemperatureMonitorService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    TemperatureMonitorService temperatureMonitorService = this.j;
                    if (b3 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z = TemperatureMonitorService.A;
                        temperatureMonitorService.a(dw3.N(1), (ac2) obj);
                        return uo5.a;
                    }
                    float floatValue = ((Float) obj).floatValue();
                    float floatValue2 = ((Float) obj2).floatValue();
                    boolean z2 = TemperatureMonitorService.A;
                    temperatureMonitorService.r(floatValue, floatValue2);
                    return uo5.a;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.x = 0;
        B.y = 160;
        return B;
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
