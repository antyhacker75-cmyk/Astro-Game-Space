package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.ai2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.bi2;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hm4;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.ke;
import com.zkmnext.gamespace.internal.kh2;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.tr0;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u95;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.yh2;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zy4;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class GyroTargetService extends BaseOverlayService {
    public static final z15 B = e.b(0);
    public static GyroTargetService C;
    public final String z = "Gyro";
    public final short A = 2901;

    public final void I() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        z15 z15Var = kh2.a;
        ArrayList c = kh2.c(this);
        z15 z15Var2 = B;
        kh2.b(this, z15Var2.h(), ai2.a((ai2) c.get(z15Var2.h()), false, (int) ((((k().width / 2.0f) + k().x) * 100.0f) / point.x), (int) ((((k().height / 2.0f) + k().y) * 100.0f) / point.y), 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(-566284062);
        byte b = 2;
        int i2 = (2 << (ac2Var.g(this) ? 1 : 0)) | i;
        byte b2 = 0;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            rm3 rm3Var = rm3.b;
            um3 W = ib5.W(zy4.e(rm3Var, 1.0f), 3.0f);
            long e = s00.e(3642363672L);
            hm4 hm4Var = jm4.a;
            um3 K = pn5.K(W, e, hm4Var);
            long j = tr0.a;
            um3 r = o00.r(K, 2.0f, j, hm4Var);
            z15 z15Var = B;
            Integer valueOf = Integer.valueOf(z15Var.h());
            Object[] objArr = (i2 & 6) == 4;
            Object R = ac2Var.R();
            if (objArr != false || R == aj0.a) {
                R = new ke(this, b);
                ac2Var.m0(R);
            }
            um3 a = u95.a(r, valueOf, (PointerInputEventHandler) R);
            gj3 c = i20.c(u21.p, false);
            int hashCode = Long.hashCode(ac2Var.T);
            n54 m = ac2Var.m();
            um3 C2 = q00.C(ac2Var, a);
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
            hm5.C(u21.I, ac2Var, C2);
            yh2.c(z15Var.h(), 384, j, ac2Var, zy4.o(rm3Var, 24.0f));
            ac2Var.q(true);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new bi2(this, b2);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        int i = (int) (44.0f * getResources().getDisplayMetrics().density);
        z15 z15Var = kh2.a;
        ai2 ai2Var = (ai2) kh2.c(this).get(B.h());
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, i, i, 4);
        int i2 = point.x;
        int i3 = i / 2;
        int i4 = ((ai2Var.b * i2) / 100) - i3;
        int i5 = i2 - i;
        if (i5 < 0) {
            i5 = 0;
        }
        B2.x = aw3.p(i4, 0, i5);
        int i6 = point.y;
        int i7 = ((ai2Var.c * i6) / 100) - i3;
        int i8 = i6 - i;
        if (i8 < 0) {
            i8 = 0;
        }
        B2.y = aw3.p(i7, 0, i8);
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
    public final int onStartCommand(Intent intent, int i, int i2) {
        this.j = e();
        b();
        return super.onStartCommand(intent, i, i2);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        if (!z) {
            this = null;
        }
        C = this;
    }
}
