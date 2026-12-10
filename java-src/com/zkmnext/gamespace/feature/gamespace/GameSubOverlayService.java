package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.a21;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.em5;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.gz1;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.nl2;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.pp0;
import com.zkmnext.gamespace.internal.q32;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.r32;
import com.zkmnext.gamespace.internal.r60;
import com.zkmnext.gamespace.internal.u04;
import com.zkmnext.gamespace.internal.u75;
import com.zkmnext.gamespace.internal.v04;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.xd;
import com.zkmnext.gamespace.internal.xs1;
import frb.axeron.shared.AxeronApiConstant;
import rikka.hidden.compat.AppOpsApis;

/* loaded from: classes.dex */
public final class GameSubOverlayService extends BaseOverlayService {
    public static volatile boolean A;
    public static final fr3 B = e.e(u75.i);
    public final short z = 139;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        GameSubOverlayService gameSubOverlayService;
        ac2Var.e0(758832236);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        byte b = 0;
        byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            r60 r60Var = pp0.k;
            m22 m22Var = m22.a;
            int d = m22.d(this);
            r60Var.getClass();
            pp0 f = r60.f(d);
            long j = gz1.t0(f, f.j).b;
            Object[] objArr = (i2 & 6) == 4;
            Object R = ac2Var.R();
            if (objArr != false || R == aj0.a) {
                R = new q32(this, b);
                ac2Var.m0(R);
            }
            xs1 xs1Var = (xs1) R;
            a21 a21Var = nl2.a;
            u75 V = og1.V();
            V.getClass();
            int ordinal = V.ordinal();
            v04 v04Var = v04.k;
            v04 v04Var2 = v04.m;
            v04 v04Var3 = v04.j;
            v04 v04Var4 = v04.i;
            switch (ordinal) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 28:
                case 32:
                    gameSubOverlayService = this;
                    wp0.b(a21Var.d(v04Var2), o00.T(-1040080596, true, new xd((byte) 5, j, xs1Var, gameSubOverlayService), ac2Var), ac2Var, 56);
                    break;
                case 6:
                case 7:
                case 13:
                case AxeronApiConstant.permission.ops.OP_READ_SMS /* 14 */:
                case em5.c /* 15 */:
                case 17:
                case AxeronApiConstant.permission.ops.OP_RECEIVE_MMS /* 18 */:
                case AxeronApiConstant.permission.ops.OP_SEND_SMS /* 20 */:
                case 22:
                case AxeronApiConstant.permission.ops.OP_SYSTEM_ALERT_WINDOW /* 24 */:
                case AxeronApiConstant.permission.ops.OP_ACCESS_NOTIFICATION_POLICY /* 25 */:
                    v04Var2 = v04Var4;
                    gameSubOverlayService = this;
                    wp0.b(a21Var.d(v04Var2), o00.T(-1040080596, true, new xd((byte) 5, j, xs1Var, gameSubOverlayService), ac2Var), ac2Var, 56);
                    break;
                case 8:
                case 9:
                case 16:
                case 19:
                case AxeronApiConstant.permission.ops.OP_WRITE_SETTINGS /* 23 */:
                case AxeronApiConstant.permission.ops.OP_CAMERA /* 26 */:
                case AxeronApiConstant.permission.ops.OP_RECORD_AUDIO /* 27 */:
                case 29:
                case 30:
                    v04Var2 = v04Var3;
                    gameSubOverlayService = this;
                    wp0.b(a21Var.d(v04Var2), o00.T(-1040080596, true, new xd((byte) 5, j, xs1Var, gameSubOverlayService), ac2Var), ac2Var, 56);
                    break;
                case 10:
                case 11:
                case 12:
                case 21:
                case AppOpsApis.OP_FLAGS_ALL /* 31 */:
                    v04Var2 = v04Var;
                    gameSubOverlayService = this;
                    wp0.b(a21Var.d(v04Var2), o00.T(-1040080596, true, new xd((byte) 5, j, xs1Var, gameSubOverlayService), ac2Var), ac2Var, 56);
                    break;
                case 33:
                    v04Var2 = v04.l;
                    gameSubOverlayService = this;
                    wp0.b(a21Var.d(v04Var2), o00.T(-1040080596, true, new xd((byte) 5, j, xs1Var, gameSubOverlayService), ac2Var), ac2Var, 56);
                    break;
                default:
                    qv3.L(V);
                    throw null;
            }
        } else {
            gameSubOverlayService = this;
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new r32(gameSubOverlayService, b2);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        if (og1.V() != u75.u) {
            WindowManager.LayoutParams B2 = BaseOverlayService.B(this, -1, -1, 4);
            B2.flags &= -9;
            B2.softInputMode = 16;
            return B2;
        }
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        float f = displayMetrics.widthPixels;
        float f2 = displayMetrics.density;
        u04 K = qv3.K(f / f2, displayMetrics.heightPixels / f2, v04.i);
        float f3 = K.a;
        float f4 = displayMetrics.density;
        WindowManager.LayoutParams B3 = BaseOverlayService.B(this, (int) (f3 * f4), (int) (K.b * f4), 4);
        B3.gravity = 8388629;
        B3.x = (int) (8.0f * displayMetrics.density);
        B3.flags = (B3.flags | 32) & (-513);
        B3.layoutInDisplayCutoutMode = 2;
        return B3;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        if (og1.V() == u75.B) {
            return null;
        }
        return "The GameSpace menu";
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        this.j = e();
        b();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        this.j = e();
        b();
        return super.onStartCommand(intent, i, i2);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        A = z;
    }
}
