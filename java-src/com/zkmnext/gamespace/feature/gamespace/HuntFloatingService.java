package com.zkmnext.gamespace.feature.gamespace;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.HuntFloatingService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.k42;
import com.zkmnext.gamespace.internal.ks2;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.ms2;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.um1;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.vs2;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xi2;
import com.zkmnext.gamespace.internal.xs1;

/* loaded from: classes.dex */
public final class HuntFloatingService extends BaseOverlayService {
    public static volatile boolean B;
    public final String z = "Hunt filter button";
    public final short A = 199;

    public final float I() {
        return getResources().getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(158638359);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        final byte b = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context applicationContext = getApplicationContext();
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                vs2 vs2Var = vs2.a;
                applicationContext.getClass();
                R = e.e(Boolean.valueOf(vs2.f(applicationContext)));
                ac2Var.m0(R);
            }
            fr3 fr3Var = (fr3) R;
            Object R2 = ac2Var.R();
            if (R2 == ma0Var) {
                vs2 vs2Var2 = vs2.a;
                applicationContext.getClass();
                R2 = e.e(Integer.valueOf(vs2.h(applicationContext)));
                ac2Var.m0(R2);
            }
            fr3 fr3Var2 = (fr3) R2;
            boolean i3 = ac2Var.i(applicationContext);
            Object R3 = ac2Var.R();
            if (i3 || R3 == ma0Var) {
                R3 = new k42(fr3Var, fr3Var2, applicationContext, null, (byte) 21);
                ac2Var.m0(R3);
            }
            wy2.g((mt1) R3, ac2Var, uo5.a);
            boolean booleanValue = ((Boolean) fr3Var.getValue()).booleanValue();
            boolean z = ((Boolean) fr3Var.getValue()).booleanValue() && ((Number) fr3Var2.getValue()).intValue() == 2;
            boolean i4 = ac2Var.i(applicationContext);
            Object R4 = ac2Var.R();
            if (i4 || R4 == ma0Var) {
                R4 = new ks2(r4, applicationContext, fr3Var);
                ac2Var.m0(R4);
            }
            xs1 xs1Var = (xs1) R4;
            boolean i5 = ac2Var.i(applicationContext);
            Object R5 = ac2Var.R();
            if (i5 || R5 == ma0Var) {
                R5 = new xi2(applicationContext, (byte) 17);
                ac2Var.m0(R5);
            }
            xs1 xs1Var2 = (xs1) R5;
            int i6 = i2 & 6;
            Object[] objArr = i6 == 4;
            Object R6 = ac2Var.R();
            if (objArr != false || R6 == ma0Var) {
                R6 = new mt1(this) { // from class: com.zkmnext.gamespace.internal.ls2
                    public final /* synthetic */ HuntFloatingService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = r2;
                        HuntFloatingService huntFloatingService = this.j;
                        if (b2 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z2 = HuntFloatingService.B;
                            huntFloatingService.a(dw3.N(1), (ac2) obj);
                            return uo5.a;
                        }
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z3 = HuntFloatingService.B;
                        huntFloatingService.r(floatValue, floatValue2);
                        Point point = new Point();
                        Object systemService = huntFloatingService.getApplicationContext().getSystemService("display");
                        systemService.getClass();
                        Display display = ((DisplayManager) systemService).getDisplay(0);
                        if (display != null) {
                            display.getRealSize(point);
                        }
                        if (point.x >= 2 && point.y >= 2) {
                            WindowManager.LayoutParams k = huntFloatingService.k();
                            int i7 = huntFloatingService.k().x;
                            int I = point.x - ((int) (huntFloatingService.I() * 86.0f));
                            if (I < 0) {
                                I = 0;
                            }
                            k.x = aw3.p(i7, 0, I);
                            WindowManager.LayoutParams k2 = huntFloatingService.k();
                            int i8 = huntFloatingService.k().y;
                            int I2 = point.y - ((int) (huntFloatingService.I() * 38.0f));
                            if (I2 < 0) {
                                I2 = 0;
                            }
                            k2.y = aw3.p(i8, 0, I2);
                        }
                        return uo5.a;
                    }
                };
                ac2Var.m0(R6);
            }
            mt1 mt1Var = (mt1) R6;
            r4 = i6 == 4 ? (byte) 1 : (byte) 0;
            Object R7 = ac2Var.R();
            if (r4 != 0 || R7 == ma0Var) {
                R7 = new um1(this, (byte) 13);
                ac2Var.m0(R7);
            }
            ms2.a(booleanValue, z, xs1Var, xs1Var2, mt1Var, (xs1) R7, null, ac2Var, 0);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.ls2
                public final /* synthetic */ HuntFloatingService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    byte b2 = b;
                    HuntFloatingService huntFloatingService = this.j;
                    if (b2 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z2 = HuntFloatingService.B;
                        huntFloatingService.a(dw3.N(1), (ac2) obj);
                        return uo5.a;
                    }
                    float floatValue = ((Float) obj).floatValue();
                    float floatValue2 = ((Float) obj2).floatValue();
                    boolean z3 = HuntFloatingService.B;
                    huntFloatingService.r(floatValue, floatValue2);
                    Point point = new Point();
                    Object systemService = huntFloatingService.getApplicationContext().getSystemService("display");
                    systemService.getClass();
                    Display display = ((DisplayManager) systemService).getDisplay(0);
                    if (display != null) {
                        display.getRealSize(point);
                    }
                    if (point.x >= 2 && point.y >= 2) {
                        WindowManager.LayoutParams k = huntFloatingService.k();
                        int i7 = huntFloatingService.k().x;
                        int I = point.x - ((int) (huntFloatingService.I() * 86.0f));
                        if (I < 0) {
                            I = 0;
                        }
                        k.x = aw3.p(i7, 0, I);
                        WindowManager.LayoutParams k2 = huntFloatingService.k();
                        int i8 = huntFloatingService.k().y;
                        int I2 = point.y - ((int) (huntFloatingService.I() * 38.0f));
                        if (I2 < 0) {
                            I2 = 0;
                        }
                        k2.y = aw3.p(i8, 0, I2);
                    }
                    return uo5.a;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, 0, 0, 7);
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        hz1 hz1Var = hz1.a;
        int f = hz1.f(this, (int) (I() * 24.0f), "hunt_float_x");
        int f2 = hz1.f(this, (int) (I() * 200.0f), "hunt_float_y");
        int i = point.x;
        if (i < 2 || point.y < 2) {
            B2.x = f;
            B2.y = f2;
        } else {
            int I = i - ((int) (I() * 86.0f));
            if (I < 0) {
                I = 0;
            }
            B2.x = aw3.p(f, 0, I);
            int I2 = point.y - ((int) (I() * 38.0f));
            if (I2 < 0) {
                I2 = 0;
            }
            B2.y = aw3.p(f2, 0, I2);
        }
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
