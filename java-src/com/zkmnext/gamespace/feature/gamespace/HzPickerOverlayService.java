package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.feature.gamespace.HzPickerOverlayService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.ot1;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.pu0;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.um1;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.w85;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xu0;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class HzPickerOverlayService extends BaseOverlayService {
    public static final fr3 D = e.e(null);
    public final pm0 B;
    public final AtomicBoolean C;
    public final String z = "The refresh-rate picker";
    public final short A = 180;

    public HzPickerOverlayService() {
        w85 o = qw3.o();
        xu0 xu0Var = dy0.a;
        this.B = d10.e(wp0.c0(o, pu0.j));
        this.C = new AtomicBoolean();
        s00.e(4294375676L);
        s00.e(4280493875L);
        s00.e(4279809264L);
        s00.e(4292139490L);
    }

    public final String I(String str) {
        if (v55.y0(str, "battery saver", true)) {
            String string = getString(R.string.gsx_hz_reason_saver);
            string.getClass();
            return string;
        }
        if (v55.y0(str, "thermal", true) || v55.y0(str, "cooldown", true)) {
            String string2 = getString(R.string.gsx_hz_reason_heat);
            string2.getClass();
            return string2;
        }
        if (v55.y0(str, "foreground game", true)) {
            String string3 = getString(R.string.gsx_hz_reason_game);
            string3.getClass();
            return string3;
        }
        String string4 = getString(R.string.gsx_hz_reason_rom);
        string4.getClass();
        return string4;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        Object jj4Var;
        ac2Var.e0(693136924);
        int i2 = (2 << (ac2Var.i(this) ? 1 : 0)) | i;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            final String str = (String) ((e25) D).getValue();
            boolean g = ac2Var.g(str);
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (g || R == ma0Var) {
                if (str == null) {
                    R = getString(R.string.gsx_hz_dialog_game_fallback);
                    R.getClass();
                } else {
                    try {
                        jj4Var = getPackageManager().getApplicationLabel(getPackageManager().getApplicationInfo(str, 0)).toString();
                    } catch (Throwable th) {
                        jj4Var = new jj4(th);
                    }
                    if (jj4Var instanceof jj4) {
                        jj4Var = str;
                    }
                    R = (String) jj4Var;
                }
                ac2Var.m0(R);
            }
            final String str2 = (String) R;
            Object R2 = ac2Var.R();
            if (R2 == ma0Var) {
                R2 = k22.U(this);
                ac2Var.m0(R2);
            }
            final List list = (List) R2;
            Object R3 = ac2Var.R();
            if (R3 == ma0Var) {
                R3 = Float.valueOf(k22.p(this));
                ac2Var.m0(R3);
            }
            final float floatValue = ((Number) R3).floatValue();
            boolean g2 = ac2Var.g(str);
            Object R4 = ac2Var.R();
            if (g2 || R4 == ma0Var) {
                R4 = Integer.valueOf(str == null ? k22.x(this) : m22.a.Q(this, str).f);
                ac2Var.m0(R4);
            }
            final int intValue = ((Number) R4).intValue();
            boolean i3 = ac2Var.i(this);
            Object R5 = ac2Var.R();
            if (i3 || R5 == ma0Var) {
                R5 = new um1(this, (byte) 14);
                ac2Var.m0(R5);
            }
            ng1.k((xs1) R5, 0.46f, o00.T(112418321, true, new ot1() { // from class: com.zkmnext.gamespace.internal.it2
                @Override // com.zkmnext.gamespace.internal.ot1
                public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i4;
                    ic0 ic0Var = (ic0) obj;
                    xs1 xs1Var = (xs1) obj2;
                    ac2 ac2Var2 = (ac2) obj3;
                    int intValue2 = ((Integer) obj4).intValue();
                    fr3 fr3Var = HzPickerOverlayService.D;
                    ic0Var.getClass();
                    xs1Var.getClass();
                    int i5 = (intValue2 & 6) == 0 ? intValue2 | (2 << (ac2Var2.g(ic0Var) ? 1 : 0)) : intValue2;
                    if ((intValue2 & 48) == 0) {
                        i5 |= 16 << (ac2Var2.i(xs1Var) ? 1 : 0);
                    }
                    if (ac2Var2.U(i5 & 1, (i5 & 147) != 146)) {
                        Object[] objArr = {str2};
                        HzPickerOverlayService hzPickerOverlayService = HzPickerOverlayService.this;
                        String string = hzPickerOverlayService.getString(R.string.gsx_hz_dialog_title, objArr);
                        string.getClass();
                        long j = hg2.c;
                        long N = aw3.N(16);
                        yn1 yn1Var = yn1.o;
                        rm3 rm3Var = rm3.b;
                        int i6 = i5;
                        df5.b(string, zy4.g(rm3Var, 1.0f), j, N, null, yn1Var, null, 0L, null, new kv4(3, (byte) 15), 0L, 0, false, 2, 0, null, null, ac2Var2, 1597488, 24576, 244648);
                        ac2 ac2Var3 = ac2Var2;
                        float f = floatValue;
                        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
                            i4 = 0;
                            ac2Var3.d0(-1019740399);
                            ac2Var3.q(false);
                        } else {
                            ac2Var3.d0(-1019962390);
                            String string2 = hzPickerOverlayService.getString(R.string.gsx_hz_current, Integer.valueOf(vi3.u0(f)));
                            string2.getClass();
                            df5.b(string2, zy4.g(rm3Var, 1.0f), sb0.c(0.7f, j), aw3.N(12), null, null, null, 0L, null, new kv4(3, (byte) 15), 0L, 0, false, 0, 0, null, null, ac2Var3, 24624, 0, 261096);
                            ac2Var3 = ac2Var3;
                            i4 = 0;
                            ac2Var3.q(false);
                        }
                        ng1.o(ic0Var, o00.T(-1684003609, true, new gq0((byte) 2, intValue, list, hzPickerOverlayService, str), ac2Var3), ac2Var3, (i6 & 14) | 48);
                        qw3.n(ac2Var3, zy4.i(rm3Var, 14.0f));
                        um3 g3 = zy4.g(rm3Var, 1.0f);
                        vh a = om4.a(vi3.g, u21.u, ac2Var3, i4);
                        int hashCode = Long.hashCode(ac2Var3.T);
                        n54 m = ac2Var3.m();
                        um3 C = q00.C(ac2Var3, g3);
                        ui0.c.getClass();
                        ac2Var3.g0();
                        if (ac2Var3.S) {
                            ac2Var3.l(e53.a0);
                        } else {
                            ac2Var3.p0();
                        }
                        hm5.C(u21.K, ac2Var3, a);
                        hm5.C(u21.J, ac2Var3, m);
                        hm5.C(u21.L, ac2Var3, Integer.valueOf(hashCode));
                        hm5.z(ac2Var3, u21.M);
                        hm5.C(u21.I, ac2Var3, C);
                        String string3 = hzPickerOverlayService.getString(R.string.gsx_hz_cancel);
                        string3.getClass();
                        ng1.l(string3, false, xs1Var, ac2Var3, 6 | ((i6 << 6) & 7168), 2);
                        ac2Var3.q(true);
                    } else {
                        ac2Var2.X();
                    }
                    return uo5.a;
                }
            }, ac2Var), ac2Var, 432, 0);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new e81(this, (byte) 15);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        return BaseOverlayService.B(this, -1, -1, 4);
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
    public final void onDestroy() {
        d10.j(this.B, null);
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
