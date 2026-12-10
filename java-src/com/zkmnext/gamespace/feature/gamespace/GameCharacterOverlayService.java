package com.zkmnext.gamespace.feature.gamespace;

import android.app.KeyguardManager;
import android.content.res.Configuration;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.MediaPlayer;
import android.os.PowerManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.zkmnext.gamespace.feature.gamespace.GameCharacterOverlayService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.bi3;
import com.zkmnext.gamespace.internal.d13;
import com.zkmnext.gamespace.internal.df5;
import com.zkmnext.gamespace.internal.ds;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gf1;
import com.zkmnext.gamespace.internal.gj3;
import com.zkmnext.gamespace.internal.hc0;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.i20;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.is0;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.jp3;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mh3;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.oh3;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.qd;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u95;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v5;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zh0;
import com.zkmnext.gamespace.internal.zy4;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class GameCharacterOverlayService extends BaseOverlayService {
    public static final /* synthetic */ boolean A = false;
    public final short z = 2930;

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        final GameCharacterOverlayService gameCharacterOverlayService;
        mt1 mt1Var;
        mf4 mf4Var;
        fr3 fr3Var;
        fr3 fr3Var2;
        ArrayList arrayList;
        int i2;
        fr3 fr3Var3;
        int i3;
        KeyguardManager keyguardManager;
        oh3 oh3Var;
        fr3 fr3Var4;
        oh3 oh3Var2;
        fr3 fr3Var5;
        z15 z15Var;
        Boolean bool;
        final GameCharacterOverlayService gameCharacterOverlayService2;
        fr3 fr3Var6;
        oh3 oh3Var3;
        fr3 fr3Var7;
        d13 d13Var;
        ac2 ac2Var2 = ac2Var;
        ac2Var2.e0(413478402);
        int i4 = i | (2 << (ac2Var2.g(this) ? 1 : 0));
        if (ac2Var2.U(i4 & 1, (i4 & 3) != 2)) {
            oh3 G = qv3.G(ac2Var2);
            Object R = ac2Var2.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                R = e.e(Boolean.FALSE);
                ac2Var2.m0(R);
            }
            fr3 fr3Var8 = (fr3) R;
            Object R2 = ac2Var2.R();
            if (R2 == ma0Var) {
                R2 = e.e("welcome");
                ac2Var2.m0(R2);
            }
            fr3 fr3Var9 = (fr3) R2;
            Object R3 = ac2Var2.R();
            if (R3 == ma0Var) {
                R3 = e.b(0);
                ac2Var2.m0(R3);
            }
            z15 z15Var2 = (z15) R3;
            boolean g = ac2Var2.g(G);
            Object R4 = ac2Var2.R();
            if (g || R4 == ma0Var) {
                R4 = e.e(null);
                ac2Var2.m0(R4);
            }
            fr3 fr3Var10 = (fr3) R4;
            boolean g2 = ac2Var2.g(G);
            Object R5 = ac2Var2.R();
            if (g2 || R5 == ma0Var) {
                R5 = e.e(null);
                ac2Var2.m0(R5);
            }
            fr3 fr3Var11 = (fr3) R5;
            Object R6 = ac2Var2.R();
            if (R6 == ma0Var) {
                R6 = (PowerManager) getSystemService(PowerManager.class);
                ac2Var2.m0(R6);
            }
            PowerManager powerManager = (PowerManager) R6;
            Object R7 = ac2Var2.R();
            if (R7 == ma0Var) {
                R7 = (KeyguardManager) getSystemService(KeyguardManager.class);
                ac2Var2.m0(R7);
            }
            KeyguardManager keyguardManager2 = (KeyguardManager) R7;
            Configuration configuration = (Configuration) ac2Var2.k(qd.a);
            Object R8 = ac2Var2.R();
            if (R8 == ma0Var) {
                R8 = new ArrayList();
                ac2Var2.m0(R8);
            }
            ArrayList arrayList2 = (ArrayList) R8;
            Integer valueOf = Integer.valueOf(configuration.screenWidthDp);
            Integer valueOf2 = Integer.valueOf(configuration.screenHeightDp);
            int i5 = i4 & 6;
            boolean z = i5 == 4;
            Object R9 = ac2Var2.R();
            if (z || R9 == ma0Var) {
                fr3Var = fr3Var8;
                fr3Var2 = fr3Var9;
                R9 = new gf1(this, null, (byte) 24);
                ac2Var2.m0(R9);
            } else {
                fr3Var = fr3Var8;
                fr3Var2 = fr3Var9;
            }
            wy2.h(valueOf, valueOf2, (mt1) R9, ac2Var2);
            Boolean bool2 = (Boolean) fr3Var.getValue();
            bool2.booleanValue();
            boolean i6 = ac2Var2.i(G) | ac2Var2.g(fr3Var11) | (i5 == 4);
            Object R10 = ac2Var2.R();
            if (i6 || R10 == ma0Var) {
                arrayList = arrayList2;
                i2 = i5;
                fr3Var3 = fr3Var;
                i3 = 4;
                keyguardManager = keyguardManager2;
                fr3 fr3Var12 = fr3Var2;
                R10 = new v5(this, fr3Var3, fr3Var11, G, fr3Var12, z15Var2, null, (byte) 7);
                fr3Var11 = fr3Var11;
                oh3Var = G;
                fr3Var4 = fr3Var12;
                ac2Var2.m0(R10);
            } else {
                oh3Var = G;
                arrayList = arrayList2;
                i2 = i5;
                fr3Var3 = fr3Var;
                fr3Var4 = fr3Var2;
                i3 = 4;
                keyguardManager = keyguardManager2;
            }
            wy2.h(bool2, oh3Var, (mt1) R10, ac2Var2);
            boolean i7 = ac2Var2.i(keyguardManager) | (i2 == i3) | ac2Var2.i(powerManager);
            Object R11 = ac2Var2.R();
            if (i7 || R11 == ma0Var) {
                oh3Var2 = oh3Var;
                KeyguardManager keyguardManager3 = keyguardManager;
                fr3Var5 = fr3Var11;
                R11 = new v5(powerManager, fr3Var3, fr3Var4, this, keyguardManager3, z15Var2, null, (byte) 8);
                z15Var = z15Var2;
                ac2Var2.m0(R11);
            } else {
                oh3Var2 = oh3Var;
                z15Var = z15Var2;
                fr3Var5 = fr3Var11;
            }
            wy2.g((mt1) R11, ac2Var2, uo5.a);
            Integer valueOf3 = Integer.valueOf(z15Var.h());
            Boolean bool3 = (Boolean) fr3Var3.getValue();
            bool3.getClass();
            boolean i8 = ac2Var2.i(oh3Var2) | ac2Var2.g(fr3Var10) | ac2Var2.g(fr3Var5) | (i2 == i3);
            Object R12 = ac2Var2.R();
            if (i8 || R12 == ma0Var) {
                oh3 oh3Var4 = oh3Var2;
                fr3 fr3Var13 = fr3Var5;
                bool = bool3;
                gameCharacterOverlayService2 = this;
                R12 = new v5(gameCharacterOverlayService2, fr3Var3, fr3Var4, oh3Var4, fr3Var10, fr3Var13, null, (byte) 9);
                fr3Var6 = fr3Var3;
                oh3Var3 = oh3Var4;
                fr3Var7 = fr3Var13;
                ac2Var2.m0(R12);
            } else {
                fr3Var6 = fr3Var3;
                oh3Var3 = oh3Var2;
                fr3Var7 = fr3Var5;
                bool = bool3;
                gameCharacterOverlayService2 = this;
            }
            wy2.i(valueOf3, oh3Var3, bool, (mt1) R12, ac2Var2);
            if (!((Boolean) fr3Var6.getValue()).booleanValue() || oh3Var3 == null) {
                final byte b = 0;
                mf4Var = ac2Var2.v();
                if (mf4Var != null) {
                    mt1Var = new mt1(this) { // from class: com.zkmnext.gamespace.internal.bw1
                        public final /* synthetic */ GameCharacterOverlayService j;

                        {
                            this.j = this;
                        }

                        @Override // com.zkmnext.gamespace.internal.mt1
                        public final Object invoke(Object obj, Object obj2) {
                            GameCharacterOverlayService gameCharacterOverlayService3 = this.j;
                            uo5 uo5Var = uo5.a;
                            byte b2 = b;
                            if (b2 == 0) {
                                ((Integer) obj2).getClass();
                                boolean z2 = GameCharacterOverlayService.A;
                                gameCharacterOverlayService3.a(dw3.N(1), (ac2) obj);
                            } else {
                                if (b2 != 1) {
                                    ((Integer) obj2).getClass();
                                    boolean z3 = GameCharacterOverlayService.A;
                                    gameCharacterOverlayService3.a(dw3.N(1), (ac2) obj);
                                    return uo5Var;
                                }
                                float floatValue = ((Float) obj).floatValue();
                                float floatValue2 = ((Float) obj2).floatValue();
                                boolean z4 = GameCharacterOverlayService.A;
                                Point point = new Point();
                                Object systemService = gameCharacterOverlayService3.getApplicationContext().getSystemService("display");
                                systemService.getClass();
                                Display display = ((DisplayManager) systemService).getDisplay(0);
                                if (display != null) {
                                    display.getRealSize(point);
                                }
                                WindowManager.LayoutParams k = gameCharacterOverlayService3.k();
                                int i9 = gameCharacterOverlayService3.k().x + ((int) floatValue);
                                int i10 = point.x - ((int) (190.0f * gameCharacterOverlayService3.getResources().getDisplayMetrics().density));
                                if (i10 < 0) {
                                    i10 = 0;
                                }
                                k.x = aw3.p(i9, 0, i10);
                                WindowManager.LayoutParams k2 = gameCharacterOverlayService3.k();
                                int i11 = gameCharacterOverlayService3.k().y + ((int) floatValue2);
                                int i12 = point.y - ((int) (270.0f * gameCharacterOverlayService3.getResources().getDisplayMetrics().density));
                                if (i12 < 0) {
                                    i12 = 0;
                                }
                                k2.y = aw3.p(i11, 0, i12);
                                gameCharacterOverlayService3.c();
                                gameCharacterOverlayService3.getSharedPreferences("game_character", 0).edit().putInt("x", gameCharacterOverlayService3.k().x).putInt("y", gameCharacterOverlayService3.k().y).apply();
                            }
                            return uo5Var;
                        }
                    };
                    mf4Var.d = mt1Var;
                }
                return;
            }
            String str = (String) oh3Var3.p.b;
            rm3 rm3Var = rm3.b;
            um3 i9 = zy4.i(zy4.s(rm3Var, 190.0f), 270.0f);
            vh a = hc0.a(vi3.i, u21.y, ac2Var2, 48);
            int hashCode = Long.hashCode(ac2Var2.T);
            n54 m = ac2Var2.m();
            um3 C = q00.C(ac2Var2, i9);
            ui0.c.getClass();
            ac2Var2.g0();
            boolean z2 = ac2Var2.S;
            d13 d13Var2 = e53.a0;
            if (z2) {
                ac2Var2.l(d13Var2);
            } else {
                ac2Var2.p0();
            }
            zh0 zh0Var = u21.K;
            hm5.C(zh0Var, ac2Var2, a);
            zh0 zh0Var2 = u21.J;
            hm5.C(zh0Var2, ac2Var2, m);
            Integer valueOf4 = Integer.valueOf(hashCode);
            zh0 zh0Var3 = u21.L;
            hm5.C(zh0Var3, ac2Var2, valueOf4);
            fw fwVar = u21.M;
            hm5.z(ac2Var2, fwVar);
            zh0 zh0Var4 = u21.I;
            hm5.C(zh0Var4, ac2Var2, C);
            long N = aw3.N(10);
            oh3 oh3Var5 = oh3Var3;
            fr3 fr3Var14 = fr3Var4;
            long j = sb0.e;
            um3 K = pn5.K(rm3Var, s00.e(3424722217L), jm4.b(12.0f));
            boolean z3 = i2 == 4;
            Object R13 = ac2Var2.R();
            if (z3 || R13 == ma0Var) {
                final byte b2 = 1;
                R13 = new mt1(gameCharacterOverlayService2) { // from class: com.zkmnext.gamespace.internal.bw1
                    public final /* synthetic */ GameCharacterOverlayService j;

                    {
                        this.j = gameCharacterOverlayService2;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        GameCharacterOverlayService gameCharacterOverlayService3 = this.j;
                        uo5 uo5Var = uo5.a;
                        byte b22 = b2;
                        if (b22 == 0) {
                            ((Integer) obj2).getClass();
                            boolean z22 = GameCharacterOverlayService.A;
                            gameCharacterOverlayService3.a(dw3.N(1), (ac2) obj);
                        } else {
                            if (b22 != 1) {
                                ((Integer) obj2).getClass();
                                boolean z32 = GameCharacterOverlayService.A;
                                gameCharacterOverlayService3.a(dw3.N(1), (ac2) obj);
                                return uo5Var;
                            }
                            float floatValue = ((Float) obj).floatValue();
                            float floatValue2 = ((Float) obj2).floatValue();
                            boolean z4 = GameCharacterOverlayService.A;
                            Point point = new Point();
                            Object systemService = gameCharacterOverlayService3.getApplicationContext().getSystemService("display");
                            systemService.getClass();
                            Display display = ((DisplayManager) systemService).getDisplay(0);
                            if (display != null) {
                                display.getRealSize(point);
                            }
                            WindowManager.LayoutParams k = gameCharacterOverlayService3.k();
                            int i92 = gameCharacterOverlayService3.k().x + ((int) floatValue);
                            int i10 = point.x - ((int) (190.0f * gameCharacterOverlayService3.getResources().getDisplayMetrics().density));
                            if (i10 < 0) {
                                i10 = 0;
                            }
                            k.x = aw3.p(i92, 0, i10);
                            WindowManager.LayoutParams k2 = gameCharacterOverlayService3.k();
                            int i11 = gameCharacterOverlayService3.k().y + ((int) floatValue2);
                            int i12 = point.y - ((int) (270.0f * gameCharacterOverlayService3.getResources().getDisplayMetrics().density));
                            if (i12 < 0) {
                                i12 = 0;
                            }
                            k2.y = aw3.p(i11, 0, i12);
                            gameCharacterOverlayService3.c();
                            gameCharacterOverlayService3.getSharedPreferences("game_character", 0).edit().putInt("x", gameCharacterOverlayService3.k().x).putInt("y", gameCharacterOverlayService3.k().y).apply();
                        }
                        return uo5Var;
                    }
                };
                ac2Var2.m0(R13);
            }
            df5.b("MOVE · MTP CHARACTER", ib5.W(hx5.V(K, (mt1) R13), 8.0f), j, N, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var, 24966, 0, 262120);
            ac2Var2 = ac2Var;
            byte b3 = 1;
            um3 f = ds.f(1.0f, 1.0f, true);
            gj3 c = i20.c(u21.p, false);
            int hashCode2 = Long.hashCode(ac2Var2.T);
            n54 m2 = ac2Var2.m();
            um3 C2 = q00.C(ac2Var2, f);
            ac2Var2.g0();
            if (ac2Var2.S) {
                d13Var = d13Var2;
                ac2Var2.l(d13Var);
            } else {
                d13Var = d13Var2;
                ac2Var2.p0();
            }
            hm5.C(zh0Var, ac2Var2, c);
            hm5.C(zh0Var2, ac2Var2, m2);
            gf0.q(hashCode2, ac2Var2, zh0Var3, ac2Var2, fwVar);
            hm5.C(zh0Var4, ac2Var2, C2);
            mh3 mh3Var = (mh3) fr3Var7.getValue();
            if (mh3Var != null) {
                String str2 = mh3Var.b;
                if (!v55.J0(str2)) {
                    str = str2;
                }
            }
            MediaPlayer mediaPlayer = jp3.a;
            boolean b4 = jp3.b();
            ArrayList arrayList3 = arrayList;
            boolean i10 = ac2Var2.i(arrayList3);
            Object R14 = ac2Var2.R();
            if (i10 || R14 == ma0Var) {
                R14 = new is0(fr3Var14, arrayList3, z15Var, b3);
                ac2Var2.m0(R14);
            }
            d13 d13Var3 = d13Var;
            boolean z4 = true;
            bi3.c(oh3Var5, str, b4, 150.0f, u95.a(rm3Var, oh3Var5, (PointerInputEventHandler) R14), false, false, false, null, null, ac2Var2, 3080, 992);
            ac2Var2.q(true);
            um3 g3 = zy4.g(zy4.i(rm3Var, 66.0f), 1.0f);
            gj3 c2 = i20.c(u21.l, false);
            int hashCode3 = Long.hashCode(ac2Var2.T);
            n54 m3 = ac2Var2.m();
            um3 C3 = q00.C(ac2Var2, g3);
            ac2Var2.g0();
            if (ac2Var2.S) {
                ac2Var2.l(d13Var3);
            } else {
                ac2Var2.p0();
            }
            hm5.C(zh0Var, ac2Var2, c2);
            hm5.C(zh0Var2, ac2Var2, m3);
            gf0.q(hashCode3, ac2Var2, zh0Var3, ac2Var2, fwVar);
            hm5.C(zh0Var4, ac2Var2, C3);
            mh3 mh3Var2 = (mh3) fr3Var7.getValue();
            if (mh3Var2 == null) {
                ac2Var2.d0(-294171646);
                ac2Var2.q(false);
            } else {
                ac2Var2.d0(-294171645);
                df5.b(mh3Var2.a, ib5.W(pn5.K(rm3Var, s00.e(3709934889L), jm4.b(12.0f)), 8.0f), j, aw3.N(12), null, null, null, 0L, null, null, 0L, 0, false, 3, 0, null, null, ac2Var, 24960, 24576, 245736);
                ac2Var2 = ac2Var;
                ac2Var2.q(false);
                z4 = true;
            }
            ac2Var2.q(z4);
            ac2Var2.q(z4);
            gameCharacterOverlayService = this;
        } else {
            gameCharacterOverlayService = this;
            ac2Var2.X();
        }
        mf4Var = ac2Var2.v();
        if (mf4Var != null) {
            final byte b5 = 2;
            mt1Var = new mt1(gameCharacterOverlayService) { // from class: com.zkmnext.gamespace.internal.bw1
                public final /* synthetic */ GameCharacterOverlayService j;

                {
                    this.j = gameCharacterOverlayService;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    GameCharacterOverlayService gameCharacterOverlayService3 = this.j;
                    uo5 uo5Var = uo5.a;
                    byte b22 = b5;
                    if (b22 == 0) {
                        ((Integer) obj2).getClass();
                        boolean z22 = GameCharacterOverlayService.A;
                        gameCharacterOverlayService3.a(dw3.N(1), (ac2) obj);
                    } else {
                        if (b22 != 1) {
                            ((Integer) obj2).getClass();
                            boolean z32 = GameCharacterOverlayService.A;
                            gameCharacterOverlayService3.a(dw3.N(1), (ac2) obj);
                            return uo5Var;
                        }
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z42 = GameCharacterOverlayService.A;
                        Point point = new Point();
                        Object systemService = gameCharacterOverlayService3.getApplicationContext().getSystemService("display");
                        systemService.getClass();
                        Display display = ((DisplayManager) systemService).getDisplay(0);
                        if (display != null) {
                            display.getRealSize(point);
                        }
                        WindowManager.LayoutParams k = gameCharacterOverlayService3.k();
                        int i92 = gameCharacterOverlayService3.k().x + ((int) floatValue);
                        int i102 = point.x - ((int) (190.0f * gameCharacterOverlayService3.getResources().getDisplayMetrics().density));
                        if (i102 < 0) {
                            i102 = 0;
                        }
                        k.x = aw3.p(i92, 0, i102);
                        WindowManager.LayoutParams k2 = gameCharacterOverlayService3.k();
                        int i11 = gameCharacterOverlayService3.k().y + ((int) floatValue2);
                        int i12 = point.y - ((int) (270.0f * gameCharacterOverlayService3.getResources().getDisplayMetrics().density));
                        if (i12 < 0) {
                            i12 = 0;
                        }
                        k2.y = aw3.p(i11, 0, i12);
                        gameCharacterOverlayService3.c();
                        gameCharacterOverlayService3.getSharedPreferences("game_character", 0).edit().putInt("x", gameCharacterOverlayService3.k().x).putInt("y", gameCharacterOverlayService3.k().y).apply();
                    }
                    return uo5Var;
                }
            };
            mf4Var.d = mt1Var;
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.x = getSharedPreferences("game_character", 0).getInt("x", 160);
        B.y = getSharedPreferences("game_character", 0).getInt("y", 160);
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        MediaPlayer mediaPlayer = jp3.a;
        jp3.f("character");
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
