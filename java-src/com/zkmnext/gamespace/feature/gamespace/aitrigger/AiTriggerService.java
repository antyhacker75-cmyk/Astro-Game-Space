package com.zkmnext.gamespace.feature.gamespace.aitrigger;

import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.GameDetectorService;
import com.zkmnext.gamespace.feature.gamespace.aitrigger.AiTriggerRunService;
import com.zkmnext.gamespace.feature.gamespace.aitrigger.AiTriggerService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.d13;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ka;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s;
import com.zkmnext.gamespace.internal.tg4;
import com.zkmnext.gamespace.internal.tz;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.uk;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.w6;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class AiTriggerService extends BaseOverlayService {
    public static volatile boolean B;
    public final String z = "AI Trigger";
    public final short A = 171;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(1124937947);
        int i2 = i | (2 << (ac2Var.g(this) ? 1 : 0));
        final byte b = 1;
        final byte b2 = 0;
        byte b3 = 4;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                R = e.e(Boolean.valueOf(getApplicationContext().getSharedPreferences("zkm_ai_trigger_v1", 0).getBoolean("warning_accepted", false)));
                ac2Var.m0(R);
            }
            fr3 fr3Var = (fr3) R;
            um3 e = zy4.e(rm3.b, 1.0f);
            gj3 c = i20.c(u21.l, false);
            int hashCode = Long.hashCode(ac2Var.T);
            n54 m = ac2Var.m();
            um3 C = q00.C(ac2Var, e);
            ui0.c.getClass();
            d13 d13Var = e53.a0;
            ac2Var.g0();
            if (ac2Var.S) {
                ac2Var.l(d13Var);
            } else {
                ac2Var.p0();
            }
            hm5.C(u21.K, ac2Var, c);
            hm5.C(u21.J, ac2Var, m);
            hm5.C(u21.L, ac2Var, Integer.valueOf(hashCode));
            hm5.z(ac2Var, u21.M);
            hm5.C(u21.I, ac2Var, C);
            int i3 = i2 & 6;
            Object[] objArr = i3 == 4;
            Object R2 = ac2Var.R();
            if (objArr != false || R2 == ma0Var) {
                R2 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.x8
                    public final /* synthetic */ AiTriggerService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        byte b4 = b2;
                        AiTriggerService aiTriggerService = this.j;
                        if (b4 == 0) {
                            boolean z = AiTriggerService.B;
                            aiTriggerService.stopSelf();
                            return uo5.a;
                        }
                        boolean z2 = AiTriggerService.B;
                        u45 u45Var = AiTriggerRunService.w;
                        pd.a0(aiTriggerService);
                        aiTriggerService.stopSelf();
                        return uo5.a;
                    }
                };
                ac2Var.m0(R2);
            }
            ka.a(0, (xs1) R2, ac2Var);
            if (((Boolean) fr3Var.getValue()).booleanValue()) {
                ac2Var.d0(-114067411);
                ac2Var.q(false);
            } else {
                ac2Var.d0(-114798732);
                String a = e12.a();
                if (a == null) {
                    a = GameDetectorService.G;
                }
                tz tzVar = tz.AI_TRIGGER;
                String str = null;
                if (a != null) {
                    if (!uk.a(a)) {
                        a = null;
                    }
                    if (a != null) {
                        str = ka.n(this, a);
                    }
                }
                Object[] objArr2 = i3 == 4;
                Object R3 = ac2Var.R();
                if (objArr2 != false || R3 == ma0Var) {
                    R3 = new w6(this, fr3Var, (byte) 7);
                    ac2Var.m0(R3);
                }
                xs1 xs1Var = (xs1) R3;
                Object[] objArr3 = i3 == 4;
                Object R4 = ac2Var.R();
                if (objArr3 != false || R4 == ma0Var) {
                    R4 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.x8
                        public final /* synthetic */ AiTriggerService j;

                        {
                            this.j = this;
                        }

                        @Override // com.zkmnext.gamespace.internal.xs1
                        public final Object invoke() {
                            byte b4 = b;
                            AiTriggerService aiTriggerService = this.j;
                            if (b4 == 0) {
                                boolean z = AiTriggerService.B;
                                aiTriggerService.stopSelf();
                                return uo5.a;
                            }
                            boolean z2 = AiTriggerService.B;
                            u45 u45Var = AiTriggerRunService.w;
                            pd.a0(aiTriggerService);
                            aiTriggerService.stopSelf();
                            return uo5.a;
                        }
                    };
                    ac2Var.m0(R4);
                }
                tg4.i(tzVar, str, 0, null, "Tutup AI Trigger", xs1Var, (xs1) R4, ac2Var, 24582, 12);
                ac2Var.q(false);
            }
            ac2Var.q(true);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new s(this, b3);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B2 = BaseOverlayService.B(this, -1, -1, 4);
        B2.flags &= -9;
        B2.softInputMode = 16;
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

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        B = z;
    }
}
