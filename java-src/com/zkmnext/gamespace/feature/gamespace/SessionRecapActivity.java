package com.zkmnext.gamespace.feature.gamespace;

import android.R;
import android.os.Bundle;
import com.zkmnext.gamespace.internal.a74;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.df5;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.e33;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.ez4;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hc0;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.iu3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.tg4;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vr3;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.y70;
import com.zkmnext.gamespace.internal.yn1;
import com.zkmnext.gamespace.internal.yu4;
import com.zkmnext.gamespace.internal.zy4;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class SessionRecapActivity extends ch0 {
    public static final /* synthetic */ boolean D = false;

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(0, R.anim.fade_out);
    }

    public final void l(String str, boolean z, um3 um3Var, xs1 xs1Var, ac2 ac2Var, int i) {
        ac2Var.e0(1035677818);
        int i2 = i | (128 << (ac2Var.g(um3Var) ? 1 : 0)) | (1024 << (ac2Var.i(xs1Var) ? 1 : 0));
        if (ac2Var.U(i2 & 1, (i2 & 1153) != 1152)) {
            um3 z2 = tg4.z(pn5.J(zy4.i(um3Var, 38.0f), a74.j0(z ? o00.K(new sb0(ez4.p), new sb0(ez4.r)) : o00.K(new sb0(ez4.n), new sb0(ez4.o)), 0.0f, 0.0f, 14), jm4.b(6.0f), 4), false, null, null, xs1Var, 15);
            gj3 c = i20.c(u21.p, false);
            int hashCode = Long.hashCode(ac2Var.T);
            n54 m = ac2Var.m();
            um3 C = q00.C(ac2Var, z2);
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
            hm5.C(u21.I, ac2Var, C);
            df5.b(str, null, sb0.e, aw3.N(13), null, yn1.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var, 1597830, 0, 262058);
            ac2Var.q(true);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new e33(this, str, z, um3Var, xs1Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0781  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(com.zkmnext.gamespace.internal.yu4 r60, com.zkmnext.gamespace.internal.xs1 r61, final com.zkmnext.gamespace.internal.xs1 r62, com.zkmnext.gamespace.internal.ac2 r63, int r64) {
        /*
            Method dump skipped, instructions count: 1985
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.SessionRecapActivity.m(com.zkmnext.gamespace.internal.yu4, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.ac2, int):void");
    }

    public final void n(String str, String str2, ac2 ac2Var, int i) {
        ac2 ac2Var2 = ac2Var;
        ac2Var2.e0(-671317554);
        int i2 = i | (16 << (ac2Var2.g(str2) ? 1 : 0));
        if (ac2Var2.U(i2 & 1, (i2 & 17) != 16)) {
            vh a = hc0.a(vi3.i, u21.x, ac2Var2, 0);
            int hashCode = Long.hashCode(ac2Var2.T);
            n54 m = ac2Var2.m();
            um3 C = q00.C(ac2Var2, rm3.b);
            ui0.c.getClass();
            ac2Var2.g0();
            if (ac2Var2.S) {
                ac2Var2.l(e53.a0);
            } else {
                ac2Var2.p0();
            }
            hm5.C(u21.K, ac2Var2, a);
            hm5.C(u21.J, ac2Var2, m);
            hm5.C(u21.L, ac2Var2, Integer.valueOf(hashCode));
            hm5.z(ac2Var2, u21.M);
            hm5.C(u21.I, ac2Var2, C);
            df5.b(str, null, ez4.u, aw3.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var2, 24582, 0, 262122);
            df5.b(str2, null, ez4.s, aw3.N(14), null, yn1.o, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ac2Var, ((i2 >> 3) & 6) | 1597440, 24576, 245674);
            ac2Var2 = ac2Var;
            ac2Var2.q(true);
        } else {
            ac2Var2.X();
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new y70((byte) 3, i, this, str, str2);
        }
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object jj4Var;
        super.onCreate(bundle);
        try {
            String stringExtra = getIntent().getStringExtra("rec");
            if (stringExtra == null) {
                stringExtra = "";
            }
            jj4Var = iu3.y(new JSONObject(stringExtra));
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = null;
        }
        yu4 yu4Var = (yu4) jj4Var;
        if (yu4Var == null || yu4Var.a.length() == 0) {
            finish();
        } else {
            dh0.a(this, new lh0(-1763758511, true, new vr3(this, yu4Var, (byte) 11)));
        }
    }
}
