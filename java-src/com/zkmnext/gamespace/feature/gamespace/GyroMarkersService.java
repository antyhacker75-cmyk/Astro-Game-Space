package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.e10;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.ie1;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.kh2;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zy4;
import java.util.List;

/* loaded from: classes.dex */
public final class GyroMarkersService extends BaseOverlayService {
    public static volatile boolean B;
    public final String z = "Gyro";
    public final short A = 2902;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(1133227196);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            z15 z15Var = kh2.a;
            boolean e = ac2Var.e(kh2.a.h());
            Object R = ac2Var.R();
            Object obj = aj0.a;
            Object obj2 = R;
            if (e || R == obj) {
                Object c = kh2.c(this);
                ac2Var.m0(c);
                obj2 = c;
            }
            List list = (List) obj2;
            um3 e2 = zy4.e(rm3.b, 1.0f);
            boolean i3 = ac2Var.i(list);
            Object R2 = ac2Var.R();
            Object obj3 = R2;
            if (i3 || R2 == obj) {
                Object ie1Var = new ie1(list, (byte) 8);
                ac2Var.m0(ie1Var);
                obj3 = ie1Var;
            }
            e10.a(e2, (it1) obj3, ac2Var, 6);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new e81(this, (byte) 12);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams A = BaseOverlayService.A(-1, -1, false);
        A.alpha = 0.6f;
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
