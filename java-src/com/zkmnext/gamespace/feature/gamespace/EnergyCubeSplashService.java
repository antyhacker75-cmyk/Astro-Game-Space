package com.zkmnext.gamespace.feature.gamespace;

import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.c34;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.g3;
import com.zkmnext.gamespace.internal.k35;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.m45;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.n45;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.pp0;
import com.zkmnext.gamespace.internal.r60;
import com.zkmnext.gamespace.internal.s;
import com.zkmnext.gamespace.internal.t;
import com.zkmnext.gamespace.internal.ul4;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.library.root.PowerHintMain;

/* loaded from: classes.dex */
public final class EnergyCubeSplashService extends BaseOverlayService {
    public static volatile boolean D;
    public final short z = 138;
    public final boolean A = true;
    public final Handler B = new Handler(Looper.getMainLooper());
    public final t C = new t(this, (byte) 17);

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2 ac2Var2;
        ac2Var.e0(269901730);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            r60 r60Var = pp0.k;
            m22 m22Var = m22.a;
            int d = m22.d(this);
            r60Var.getClass();
            pp0 f = r60.f(d);
            m45.o.getClass();
            m45 c = c34.c(this);
            ul4 ul4Var = (ul4) ((e25) k35.b).getValue();
            boolean i3 = ac2Var.i(this);
            Object R = ac2Var.R();
            if (i3 || R == aj0.a) {
                R = new g3(this, (byte) 26);
                ac2Var.m0(R);
            }
            ac2Var2 = ac2Var;
            n45.a(c, f, ul4Var, (xs1) R, ac2Var2, 512);
        } else {
            ac2Var2 = ac2Var;
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new s(this, (byte) 29);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        return BaseOverlayService.A(-1, -1, false);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean n() {
        return this.A;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        this.B.removeCallbacks(this.C);
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        D = z;
        this.B.removeCallbacks(this.C);
        if (z) {
            boolean z2 = GameBarService.W;
            og1.D();
            Handler handler = this.B;
            t tVar = this.C;
            m45.o.getClass();
            handler.postDelayed(tVar, c34.c(this).m + PowerHintMain.LAUNCH_REARM_MS);
        }
    }
}
