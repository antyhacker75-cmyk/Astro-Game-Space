package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.FloatingProcessService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.fc1;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.pd;
import com.zkmnext.gamespace.internal.pj0;
import com.zkmnext.gamespace.internal.pj1;
import com.zkmnext.gamespace.internal.qd;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.sb1;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.x15;
import com.zkmnext.gamespace.internal.xa1;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.yv0;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class FloatingProcessService extends BaseOverlayService {
    public static volatile boolean D;
    public final short z = 145;
    public int A = 1;
    public int B = 1;
    public final fr3 C = e.e(Boolean.FALSE);

    public final void I() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        WindowManager.LayoutParams k = k();
        int i = k().x;
        int i2 = point.x - this.A;
        if (i2 < 0) {
            i2 = 0;
        }
        k.x = aw3.p(i, 0, i2);
        WindowManager.LayoutParams k2 = k();
        int i3 = k().y;
        int i4 = point.y - this.B;
        if (i4 < 0) {
            i4 = 0;
        }
        k2.y = aw3.p(i3, 0, i4);
        c();
    }

    public final boolean J() {
        return ((Boolean) ((e25) this.C).getValue()).booleanValue();
    }

    public final void K() {
        k().flags = J() ? k().flags | 8 : k().flags & (-9);
        k().flags |= 32;
        k().softInputMode = 16;
        c();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(-1602509969);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        final byte b = 0;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                R = e.e(Boolean.FALSE);
                ac2Var.m0(R);
            }
            fr3 fr3Var = (fr3) R;
            Object R2 = ac2Var.R();
            if (R2 == ma0Var) {
                R2 = e.a(700.0f);
                ac2Var.m0(R2);
            }
            final x15 x15Var = (x15) R2;
            Object R3 = ac2Var.R();
            if (R3 == ma0Var) {
                R3 = e.a(410.0f);
                ac2Var.m0(R3);
            }
            final x15 x15Var2 = (x15) R3;
            Configuration configuration = (Configuration) ac2Var.k(qd.a);
            final float b2 = ((yv0) ac2Var.k(pj0.h)).b();
            int i3 = configuration.screenWidthDp - 16;
            if (i3 < 160) {
                i3 = 160;
            }
            final float f = i3;
            int i4 = configuration.screenHeightDp - 24;
            if (i4 < 100) {
                i4 = 100;
            }
            final float f2 = i4;
            final float o = aw3.o(x15Var.h(), Math.min(320.0f, f), f);
            final float o2 = aw3.o(x15Var2.h(), Math.min(240.0f, f2), f2);
            um3 i5 = zy4.i(zy4.s(rm3.b, J() ? 52.0f : o), J() ? 52.0f : o2);
            boolean i6 = ac2Var.i(this);
            Object R4 = ac2Var.R();
            if (i6 || R4 == ma0Var) {
                R4 = new sb1(this, (byte) 1);
                ac2Var.m0(R4);
            }
            um3 M = pd.M(i5, (it1) R4);
            boolean J = J();
            boolean booleanValue = ((Boolean) fr3Var.getValue()).booleanValue();
            Object R5 = ac2Var.R();
            if (R5 == ma0Var) {
                R5 = new xa1(fr3Var, (byte) 20);
                ac2Var.m0(R5);
            }
            xs1 xs1Var = (xs1) R5;
            boolean i7 = ac2Var.i(this);
            Object R6 = ac2Var.R();
            if (i7 || R6 == ma0Var) {
                R6 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.qj1
                    public final /* synthetic */ FloatingProcessService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        byte b3 = b;
                        FloatingProcessService floatingProcessService = this.j;
                        if (b3 != 0) {
                            boolean z = FloatingProcessService.D;
                            floatingProcessService.stopSelf();
                            return uo5.a;
                        }
                        boolean z2 = FloatingProcessService.D;
                        ((e25) floatingProcessService.C).setValue(Boolean.valueOf(!floatingProcessService.J()));
                        floatingProcessService.K();
                        return uo5.a;
                    }
                };
                ac2Var.m0(R6);
            }
            xs1 xs1Var2 = (xs1) R6;
            boolean i8 = ac2Var.i(this);
            Object R7 = ac2Var.R();
            if (i8 || R7 == ma0Var) {
                final byte b3 = 1;
                R7 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.qj1
                    public final /* synthetic */ FloatingProcessService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        byte b32 = b3;
                        FloatingProcessService floatingProcessService = this.j;
                        if (b32 != 0) {
                            boolean z = FloatingProcessService.D;
                            floatingProcessService.stopSelf();
                            return uo5.a;
                        }
                        boolean z2 = FloatingProcessService.D;
                        ((e25) floatingProcessService.C).setValue(Boolean.valueOf(!floatingProcessService.J()));
                        floatingProcessService.K();
                        return uo5.a;
                    }
                };
                ac2Var.m0(R7);
            }
            xs1 xs1Var3 = (xs1) R7;
            boolean i9 = ac2Var.i(this);
            Object R8 = ac2Var.R();
            if (i9 || R8 == ma0Var) {
                R8 = new fc1(this, fr3Var, (byte) 2);
                ac2Var.m0(R8);
            }
            mt1 mt1Var = (mt1) R8;
            boolean d = ac2Var.d(o) | ac2Var.d(b2) | ac2Var.d(f) | ac2Var.d(o2) | ac2Var.d(f2);
            Object R9 = ac2Var.R();
            if (d || R9 == ma0Var) {
                R9 = new mt1() { // from class: com.zkmnext.gamespace.internal.rj1
                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        float f3 = o;
                        float f4 = b2;
                        float f5 = f;
                        float f6 = o2;
                        float f7 = f2;
                        x15 x15Var3 = x15Var;
                        x15 x15Var4 = x15Var2;
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z = FloatingProcessService.D;
                        x15Var3.i(aw3.o((floatValue / f4) + f3, Math.min(320.0f, f5), f5));
                        x15Var4.i(aw3.o((floatValue2 / f4) + f6, Math.min(240.0f, f7), f7));
                        return uo5.a;
                    }
                };
                ac2Var.m0(R9);
            }
            pj1.b(M, J, booleanValue, xs1Var, xs1Var2, xs1Var3, mt1Var, (mt1) R9, ac2Var, 3072);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new e81(this, (byte) 3);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.x = 24;
        B.y = 64;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        I();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        ((e25) this.C).setValue(Boolean.FALSE);
        K();
        return super.onStartCommand(intent, i, i2);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        D = z;
    }
}
