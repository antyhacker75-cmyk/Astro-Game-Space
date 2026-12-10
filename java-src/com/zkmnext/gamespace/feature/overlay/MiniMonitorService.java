package com.zkmnext.gamespace.feature.overlay;

import android.view.WindowManager;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.q04;

/* loaded from: classes.dex */
public final class MiniMonitorService extends BaseOverlayService {
    public static volatile boolean A;
    public final short z = 162;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(-1428079444);
        if (ac2Var.U(i, i)) {
            q04.d(0, ac2Var);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new e81(this, (byte) 23);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 3);
        B.gravity = 49;
        B.x = 0;
        B.y = 0;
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
