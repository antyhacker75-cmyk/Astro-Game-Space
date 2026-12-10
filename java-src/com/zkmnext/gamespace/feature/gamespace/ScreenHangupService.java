package com.zkmnext.gamespace.feature.gamespace;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.dv3;
import com.zkmnext.gamespace.internal.dw3;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.g25;
import com.zkmnext.gamespace.internal.g74;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.ip4;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.pp4;
import com.zkmnext.gamespace.internal.qd;
import com.zkmnext.gamespace.internal.r45;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.us3;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x15;
import com.zkmnext.gamespace.internal.x91;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class ScreenHangupService extends BaseOverlayService {
    public static volatile boolean E;
    public static volatile boolean F;
    public static volatile Bitmap G;
    public static volatile String H;
    public final String z = "Screen Hang-up";
    public final boolean A = true;
    public final boolean B = true;
    public float C = -1.0f;
    public final short D = 147;

    public static final void I(float f, ScreenHangupService screenHangupService, x15 x15Var, float f2) {
        float o = aw3.o(Math.min(x15Var.h(), f), 0.01f, 1.0f);
        screenHangupService.J((aw3.o(f2, 0.0f, 1.0f) * (x15Var.h() - o)) + o, false);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean F() {
        if (!Settings.canDrawOverlays(this) || !hz1.a.a(this, "hangup_active", false)) {
            return false;
        }
        long j = getSharedPreferences("zkm_gamespace_hub", 0).getLong("hangup_active_at", 0L);
        if (j <= 0) {
            return false;
        }
        long currentTimeMillis = System.currentTimeMillis() - j;
        return 0 <= currentTimeMillis && currentTimeMillis < 21600001;
    }

    public final void J(float f, boolean z) {
        if (this.j != null) {
            float o = f < 0.0f ? -1.0f : aw3.o(f, 0.01f, 1.0f);
            if (!z && o >= 0.0f) {
                float f2 = this.C;
                if (f2 >= 0.0f && Math.abs(o - f2) < 0.004f) {
                    return;
                }
            }
            if (o != this.C) {
                this.C = o;
                k().screenBrightness = o;
                if (z) {
                    b();
                } else {
                    c();
                }
            }
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ScreenHangupService screenHangupService;
        x15 x15Var;
        Object obj;
        Object obj2;
        do0 do0Var;
        Integer num;
        fr3 fr3Var;
        Object obj3;
        Object jj4Var;
        Object obj4 = aj0.a;
        ac2Var.e0(-531858153);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        byte b = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ac2Var.k(qd.b);
            Object R = ac2Var.R();
            Object obj5 = R;
            if (R == obj4) {
                Object w = wy2.w(ac2Var);
                ac2Var.m0(w);
                obj5 = w;
            }
            do0 do0Var2 = (do0) obj5;
            Object R2 = ac2Var.R();
            Object obj6 = R2;
            if (R2 == obj4) {
                Object b2 = e.b(dw3.a(context));
                ac2Var.m0(b2);
                obj6 = b2;
            }
            z15 z15Var = (z15) obj6;
            Object R3 = ac2Var.R();
            Object obj7 = R3;
            if (R3 == obj4) {
                Object a = e.a(0.0f);
                ac2Var.m0(a);
                obj7 = a;
            }
            x15 x15Var2 = (x15) obj7;
            Object R4 = ac2Var.R();
            Object obj8 = R4;
            if (R4 == obj4) {
                Object a2 = e.a(1.0f);
                ac2Var.m0(a2);
                obj8 = a2;
            }
            x15 x15Var3 = (x15) obj8;
            Object R5 = ac2Var.R();
            Object obj9 = R5;
            if (R5 == obj4) {
                Object e = e.e(Boolean.FALSE);
                ac2Var.m0(e);
                obj9 = e;
            }
            fr3 fr3Var2 = (fr3) obj9;
            Object R6 = ac2Var.R();
            Object obj10 = R6;
            if (R6 == obj4) {
                Object b3 = e.b(0);
                ac2Var.m0(b3);
                obj10 = b3;
            }
            z15 z15Var2 = (z15) obj10;
            Object R7 = ac2Var.R();
            Object obj11 = R7;
            if (R7 == obj4) {
                Object valueOf = Float.valueOf(dw3.y(context) / 100.0f);
                ac2Var.m0(valueOf);
                obj11 = valueOf;
            }
            float floatValue = ((Number) obj11).floatValue();
            Object R8 = ac2Var.R();
            Object obj12 = R8;
            if (R8 == obj4) {
                Object valueOf2 = Integer.valueOf(dw3.k(context) * 1000);
                ac2Var.m0(valueOf2);
                obj12 = valueOf2;
            }
            int intValue = ((Number) obj12).intValue();
            Object R9 = ac2Var.R();
            Object obj13 = R9;
            if (R9 == obj4) {
                Object a3 = e.a(dw3.A(context));
                ac2Var.m0(a3);
                obj13 = a3;
            }
            x15 x15Var4 = (x15) obj13;
            Object R10 = ac2Var.R();
            Object obj14 = R10;
            if (R10 == obj4) {
                Object b4 = g25.b(new dv3(x15Var3, b));
                ac2Var.m0(b4);
                obj14 = b4;
            }
            r45 r45Var = (r45) obj14;
            Object R11 = ac2Var.R();
            Object obj15 = R11;
            if (R11 == obj4) {
                Object obj16 = G;
                G = null;
                ac2Var.m0(obj16);
                obj15 = obj16;
            }
            Object obj17 = (Bitmap) obj15;
            Object R12 = ac2Var.R();
            Object obj18 = R12;
            if (R12 == obj4) {
                Object obj19 = H;
                ac2Var.m0(obj19);
                obj18 = obj19;
            }
            String str = (String) obj18;
            Object R13 = ac2Var.R();
            if (R13 == obj4) {
                if (obj17 != null || str == null) {
                    R13 = null;
                } else {
                    try {
                        Drawable applicationIcon = context.getPackageManager().getApplicationIcon(str);
                        applicationIcon.getClass();
                        jj4Var = s00.P(applicationIcon, 192, 192, null);
                    } catch (Throwable th) {
                        jj4Var = new jj4(th);
                    }
                    if (jj4Var instanceof jj4) {
                        jj4Var = null;
                    }
                    R13 = (Bitmap) jj4Var;
                }
                ac2Var.m0(R13);
            }
            Bitmap bitmap = (Bitmap) R13;
            boolean i3 = ac2Var.i(obj17);
            Object R14 = ac2Var.R();
            if (i3 || R14 == obj4) {
                x15Var = x15Var3;
                Object ip4Var = new ip4(obj17, (byte) 1);
                ac2Var.m0(ip4Var);
                obj = ip4Var;
            } else {
                x15Var = x15Var3;
                obj = R14;
            }
            wy2.c(obj17, (it1) obj, ac2Var);
            uo5 uo5Var = uo5.a;
            boolean i4 = ac2Var.i(context);
            Object R15 = ac2Var.R();
            Object obj20 = R15;
            if (i4 || R15 == obj4) {
                Object g74Var = new g74(z15Var, context, null, (byte) 17);
                ac2Var.m0(g74Var);
                obj20 = g74Var;
            }
            wy2.g((mt1) obj20, ac2Var, uo5Var);
            Boolean bool = (Boolean) fr3Var2.getValue();
            bool.booleanValue();
            Integer valueOf3 = Integer.valueOf(z15Var2.h());
            boolean i5 = ac2Var.i(this) | ac2Var.i(context);
            Object R16 = ac2Var.R();
            if (i5 || R16 == obj4) {
                obj2 = obj17;
                do0Var = do0Var2;
                num = valueOf3;
                fr3Var = fr3Var2;
                Object pp4Var = new pp4(this, context, intValue, fr3Var, x15Var, floatValue, x15Var4, z15Var2, null);
                ac2Var.m0(pp4Var);
                obj3 = pp4Var;
            } else {
                do0Var = do0Var2;
                num = valueOf3;
                obj2 = obj17;
                fr3Var = fr3Var2;
                obj3 = R16;
            }
            wy2.h(bool, num, (mt1) obj3, ac2Var);
            screenHangupService = this;
            s00.a(pn5.K(zy4.e(rm3.b, 1.0f), sb0.b, vy2.z), u21.p, o00.T(1550053505, true, new x91(do0Var, z15Var2, this, r45Var, obj2, bitmap, z15Var, x15Var2, fr3Var, x15Var, (byte) 2), ac2Var), ac2Var, 3126, 4);
        } else {
            screenHangupService = this;
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new us3(screenHangupService, (byte) 12);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams A = BaseOverlayService.A(-1, -1, true);
        A.gravity = 8388659;
        A.x = 0;
        A.y = 0;
        A.flags |= 128;
        A.screenBrightness = -1.0f;
        return A;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean i() {
        return this.A;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.D;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean l() {
        return this.B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        dw3.x(this, false);
        J(-1.0f, true);
        Bitmap bitmap = G;
        if (bitmap != null) {
            try {
                bitmap.recycle();
            } catch (Throwable unused) {
            }
        }
        G = null;
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        E = z;
        q(z ? "hang-up shown" : "hang-up closed");
    }
}
