package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.MusicDotService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.fc1;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.r95;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.zy4;

/* loaded from: classes.dex */
public final class MusicDotService extends BaseOverlayService {
    public static boolean A;
    public final short z = 172;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(27179437);
        int i2 = (2 << (ac2Var.g(this) ? 1 : 0)) | i;
        final byte b = 0;
        final byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                R = e.e(Boolean.FALSE);
                ac2Var.m0(R);
            }
            fr3 fr3Var = (fr3) R;
            Object[] objArr = (i2 & 6) == 4;
            Object R2 = ac2Var.R();
            if (objArr != false || R2 == ma0Var) {
                R2 = new mt1(this) { // from class: com.zkmnext.gamespace.internal.bq3
                    public final /* synthetic */ MusicDotService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        uo5 uo5Var = uo5.a;
                        byte b3 = b;
                        MusicDotService musicDotService = this.j;
                        if (b3 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = MusicDotService.A;
                            musicDotService.a(dw3.N(1), (ac2) obj);
                        } else {
                            float floatValue = ((Float) obj).floatValue();
                            float floatValue2 = ((Float) obj2).floatValue();
                            boolean z2 = MusicDotService.A;
                            musicDotService.r(floatValue, floatValue2);
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R2);
            }
            r95.a(zy4.u(hx5.V(rm3.b, (mt1) R2), 0.0f, 320.0f, 1), ((Boolean) fr3Var.getValue()).booleanValue() ? jm4.b(20.0f) : jm4.a, 0L, 0L, 0.0f, 0.0f, null, o00.T(-2059165240, true, new fc1(this, fr3Var, (byte) 28), ac2Var), ac2Var, 124);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.bq3
                public final /* synthetic */ MusicDotService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    uo5 uo5Var = uo5.a;
                    byte b3 = b2;
                    MusicDotService musicDotService = this.j;
                    if (b3 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z = MusicDotService.A;
                        musicDotService.a(dw3.N(1), (ac2) obj);
                    } else {
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = MusicDotService.A;
                        musicDotService.r(floatValue, floatValue2);
                    }
                    return uo5Var;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.x = 16;
        B.y = 180;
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
