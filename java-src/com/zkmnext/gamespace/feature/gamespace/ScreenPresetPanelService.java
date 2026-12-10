package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.gamespace.ScreenPresetPanelService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.wp4;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.zp4;

/* loaded from: classes.dex */
public final class ScreenPresetPanelService extends BaseOverlayService {
    public static final /* synthetic */ boolean A = false;
    public final short z = 2915;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(1692251146);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        final byte b = 0;
        final byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 6;
            Object[] objArr = i3 == 4;
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (objArr != false || R == ma0Var) {
                R = new wp4(this, (byte) 2);
                ac2Var.m0(R);
            }
            xs1 xs1Var = (xs1) R;
            Object[] objArr2 = i3 == 4;
            Object R2 = ac2Var.R();
            if (objArr2 != false || R2 == ma0Var) {
                R2 = new mt1(this) { // from class: com.zkmnext.gamespace.internal.aq4
                    public final /* synthetic */ ScreenPresetPanelService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        uo5 uo5Var = uo5.a;
                        byte b3 = b;
                        ScreenPresetPanelService screenPresetPanelService = this.j;
                        if (b3 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = ScreenPresetPanelService.A;
                            screenPresetPanelService.a(dw3.N(1), (ac2) obj);
                        } else {
                            float floatValue = ((Float) obj).floatValue();
                            float floatValue2 = ((Float) obj2).floatValue();
                            boolean z2 = ScreenPresetPanelService.A;
                            WindowManager.LayoutParams k = screenPresetPanelService.k();
                            int i4 = screenPresetPanelService.k().x + ((int) floatValue);
                            if (i4 < 0) {
                                i4 = 0;
                            }
                            k.x = i4;
                            WindowManager.LayoutParams k2 = screenPresetPanelService.k();
                            int i5 = screenPresetPanelService.k().y + ((int) floatValue2);
                            if (i5 < 0) {
                                i5 = 0;
                            }
                            k2.y = i5;
                            screenPresetPanelService.c();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R2);
            }
            zp4.a(this, xs1Var, (mt1) R2, ac2Var, BaseOverlayService.y | i3);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.aq4
                public final /* synthetic */ ScreenPresetPanelService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    uo5 uo5Var = uo5.a;
                    byte b3 = b2;
                    ScreenPresetPanelService screenPresetPanelService = this.j;
                    if (b3 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z = ScreenPresetPanelService.A;
                        screenPresetPanelService.a(dw3.N(1), (ac2) obj);
                    } else {
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = ScreenPresetPanelService.A;
                        WindowManager.LayoutParams k = screenPresetPanelService.k();
                        int i4 = screenPresetPanelService.k().x + ((int) floatValue);
                        if (i4 < 0) {
                            i4 = 0;
                        }
                        k.x = i4;
                        WindowManager.LayoutParams k2 = screenPresetPanelService.k();
                        int i5 = screenPresetPanelService.k().y + ((int) floatValue2);
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        k2.y = i5;
                        screenPresetPanelService.c();
                    }
                    return uo5Var;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.gravity = 8388659;
        B.x = 16;
        B.y = 16;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
