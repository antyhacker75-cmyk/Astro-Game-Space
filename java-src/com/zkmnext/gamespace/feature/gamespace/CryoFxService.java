package com.zkmnext.gamespace.feature.gamespace;

import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.e10;
import com.zkmnext.gamespace.internal.er0;
import com.zkmnext.gamespace.internal.fr0;
import com.zkmnext.gamespace.internal.g10;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.s;
import com.zkmnext.gamespace.internal.t;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.library.root.PowerHintMain;

/* loaded from: classes.dex */
public final class CryoFxService extends BaseOverlayService {
    public static volatile boolean E;
    public final short z = 136;
    public final boolean A = true;
    public final ba5 B = new ba5(new er0(this, (byte) 0));
    public final Handler C = new Handler(Looper.getMainLooper());
    public final t D = new t(this, (byte) 14);

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(838548162);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            fr0 fr0Var = (fr0) this.B.getValue();
            boolean i3 = ac2Var.i(this);
            Object R = ac2Var.R();
            if (i3 || R == aj0.a) {
                R = new er0(this, (byte) 1);
                ac2Var.m0(R);
            }
            e10.m(fr0Var, (xs1) R, ac2Var, 0);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new s(this, (byte) 22);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams A = BaseOverlayService.A(-1, -1, false);
        A.alpha = g10.z0(this);
        return A;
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
        this.C.removeCallbacks(this.D);
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        int i;
        E = z;
        this.C.removeCallbacks(this.D);
        if (z) {
            Handler handler = this.C;
            t tVar = this.D;
            fr0 fr0Var = (fr0) this.B.getValue();
            int ordinal = fr0Var.ordinal();
            if (ordinal == 0) {
                i = 0;
            } else if (ordinal == 1) {
                i = 3800;
            } else {
                if (ordinal != 2) {
                    qv3.L(fr0Var);
                    throw null;
                }
                i = 3200;
            }
            handler.postDelayed(tVar, i + PowerHintMain.LAUNCH_REARM_MS);
        }
    }
}
