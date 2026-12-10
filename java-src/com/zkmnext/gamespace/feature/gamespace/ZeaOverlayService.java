package com.zkmnext.gamespace.feature.gamespace;

import android.app.KeyguardManager;
import android.content.res.Configuration;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.MediaPlayer;
import android.os.PowerManager;
import android.provider.Settings;
import android.view.Display;
import android.view.WindowManager;
import androidx.appcompat.widget.b;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.a21;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.b25;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.gg2;
import com.zkmnext.gamespace.internal.jp3;
import com.zkmnext.gamespace.internal.k06;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.oh3;
import com.zkmnext.gamespace.internal.qd;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.t7;
import com.zkmnext.gamespace.internal.uh3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.w5;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.zk4;
import java.util.List;

/* loaded from: classes.dex */
public final class ZeaOverlayService extends BaseOverlayService {
    public static final /* synthetic */ boolean z = false;

    public static final void I(fr3 fr3Var, boolean z2) {
        fr3Var.setValue(Boolean.valueOf(z2));
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean F() {
        return Settings.canDrawOverlays(this);
    }

    public final void J(float f, float f2) {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        WindowManager.LayoutParams k = k();
        int i = k().x + ((int) f);
        int i2 = point.x - k().width;
        if (i2 < 0) {
            i2 = 0;
        }
        k.x = aw3.p(i, 0, i2);
        WindowManager.LayoutParams k2 = k();
        int i3 = k().y + ((int) f2);
        int i4 = point.y - k().height;
        if (i4 < 0) {
            i4 = 0;
        }
        k2.y = aw3.p(i3, 0, i4);
        c();
    }

    public final void K() {
        getSharedPreferences("game_character", 0).edit().putInt("x", k().x).putInt("y", k().y).apply();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        b25 b25Var;
        ac2Var.d0(-1595185545);
        oh3 G = qv3.G(ac2Var);
        fr3 f = e.f(G, ac2Var);
        Object R = ac2Var.R();
        ma0 ma0Var = aj0.a;
        if (R == ma0Var) {
            R = new gg2();
            ac2Var.m0(R);
        }
        gg2 gg2Var = (gg2) R;
        if (gg2Var != null) {
            b.a(gg2Var.a, 1);
        }
        Object R2 = ac2Var.R();
        if (R2 == ma0Var) {
            R2 = e.e(Boolean.FALSE);
            ac2Var.m0(R2);
        }
        fr3 fr3Var = (fr3) R2;
        Object R3 = ac2Var.R();
        if (R3 == ma0Var) {
            R3 = e.e(Boolean.FALSE);
            ac2Var.m0(R3);
        }
        fr3 fr3Var2 = (fr3) R3;
        Object R4 = ac2Var.R();
        if (R4 == ma0Var) {
            R4 = e.c(0L);
            ac2Var.m0(R4);
        }
        b25 b25Var2 = (b25) R4;
        Object R5 = ac2Var.R();
        if (R5 == ma0Var) {
            R5 = (PowerManager) getSystemService(PowerManager.class);
            ac2Var.m0(R5);
        }
        PowerManager powerManager = (PowerManager) R5;
        Object R6 = ac2Var.R();
        if (R6 == ma0Var) {
            R6 = (KeyguardManager) getSystemService(KeyguardManager.class);
            ac2Var.m0(R6);
        }
        KeyguardManager keyguardManager = (KeyguardManager) R6;
        Configuration configuration = (Configuration) ac2Var.k(qd.a);
        Integer valueOf = Integer.valueOf(configuration.screenWidthDp);
        Integer valueOf2 = Integer.valueOf(configuration.screenHeightDp);
        boolean i2 = ac2Var.i(this);
        Object R7 = ac2Var.R();
        if (i2 || R7 == ma0Var) {
            R7 = new k06(this, null, (byte) 3);
            ac2Var.m0(R7);
        }
        wy2.h(valueOf, valueOf2, (mt1) R7, ac2Var);
        boolean i3 = ac2Var.i(this) | ac2Var.g(f) | ac2Var.i(powerManager) | ac2Var.i(keyguardManager);
        Object R8 = ac2Var.R();
        if (i3 || R8 == ma0Var) {
            R8 = new w5(this, powerManager, fr3Var, f, keyguardManager, fr3Var2, b25Var2, null, (byte) 16);
            b25Var = b25Var2;
            ac2Var.m0(R8);
        } else {
            b25Var = b25Var2;
        }
        wy2.g((mt1) R8, ac2Var, uo5.a);
        if (((Boolean) fr3Var.getValue()).booleanValue() && G != null) {
            a21 a21Var = zk4.b;
            List list = zk4.a;
            uh3 uh3Var = uh3.a;
            wp0.b(a21Var.d(list.get(uh3.n(this))), o00.T(1051503031, true, new t7(this, G, fr3Var2, b25Var, gg2Var, (byte) 16), ac2Var), ac2Var, 56);
        }
        ac2Var.q(false);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, (int) (220.0f * getResources().getDisplayMetrics().density), (int) (280.0f * getResources().getDisplayMetrics().density), 4);
        B.x = getSharedPreferences("game_character", 0).getInt("x", 160);
        B.y = getSharedPreferences("game_character", 0).getInt("y", 160);
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return 0;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        MediaPlayer mediaPlayer = jp3.a;
        jp3.f("character");
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z2) {
    }
}
