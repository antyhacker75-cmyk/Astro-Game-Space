package com.zkmnext.gamespace.feature.gamespace;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.MacroFloatingService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.b25;
import com.zkmnext.gamespace.internal.bn1;
import com.zkmnext.gamespace.internal.bq1;
import com.zkmnext.gamespace.internal.cf3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.cw3;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.d13;
import com.zkmnext.gamespace.internal.d23;
import com.zkmnext.gamespace.internal.df3;
import com.zkmnext.gamespace.internal.df5;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.ds;
import com.zkmnext.gamespace.internal.e53;
import com.zkmnext.gamespace.internal.em5;
import com.zkmnext.gamespace.internal.fm5;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.hc0;
import com.zkmnext.gamespace.internal.he3;
import com.zkmnext.gamespace.internal.hm4;
import com.zkmnext.gamespace.internal.hm5;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.if3;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.iu3;
import com.zkmnext.gamespace.internal.j;
import com.zkmnext.gamespace.internal.j32;
import com.zkmnext.gamespace.internal.je3;
import com.zkmnext.gamespace.internal.jh5;
import com.zkmnext.gamespace.internal.jm4;
import com.zkmnext.gamespace.internal.k42;
import com.zkmnext.gamespace.internal.kg1;
import com.zkmnext.gamespace.internal.kl2;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.m6;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf3;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n54;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.om4;
import com.zkmnext.gamespace.internal.op;
import com.zkmnext.gamespace.internal.p73;
import com.zkmnext.gamespace.internal.p83;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.qu2;
import com.zkmnext.gamespace.internal.qw2;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.ui0;
import com.zkmnext.gamespace.internal.um1;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v53;
import com.zkmnext.gamespace.internal.vg1;
import com.zkmnext.gamespace.internal.vh;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.y00;
import com.zkmnext.gamespace.internal.yn1;
import com.zkmnext.gamespace.internal.ys;
import com.zkmnext.gamespace.internal.yw2;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.z52;
import com.zkmnext.gamespace.internal.zh0;
import com.zkmnext.gamespace.internal.zv3;
import com.zkmnext.gamespace.internal.zy4;
import frb.axeron.shared.AxeronApiConstant;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes.dex */
public final class MacroFloatingService extends BaseOverlayService {
    public static final /* synthetic */ boolean D = false;
    public int A;
    public int B;
    public final String z = "Macro";
    public final short C = 151;

    public static final void I(do0 do0Var, boolean z, fr3 fr3Var, Context context, fr3 fr3Var2, z15 z15Var, fr3 fr3Var3) {
        rm0 rm0Var = null;
        if (((cf3) fr3Var.getValue()).a) {
            wp0.a0(do0Var, null, 0, new p73(fr3Var2, context, rm0Var, (byte) 13), 3);
            return;
        }
        if (((cf3) fr3Var.getValue()).b) {
            if3.a.r();
            v53 v53Var = op.a;
            fr3Var2.setValue(op.l("Stopping replay."));
        } else if (z) {
            wp0.a0(do0Var, null, 0, new k42(fr3Var2, z15Var, context, rm0Var, (byte) 24), 3);
        } else {
            wp0.a0(do0Var, null, 0, new k42(fr3Var3, fr3Var2, context, rm0Var, (byte) 25), 3);
        }
    }

    public final void J() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        if (point.x <= 1 || point.y <= 1) {
            return;
        }
        WindowManager.LayoutParams k = k();
        int i = k().x;
        int i2 = point.x - this.A;
        if (i2 < 0) {
            i2 = 0;
        }
        k.x = aw3.p(i, 0, i2);
        WindowManager.LayoutParams k2 = k();
        int i3 = k().y;
        int i4 = point.y - this.B;
        if (i4 < 0) {
            i4 = 0;
        }
        k2.y = aw3.p(i3, 0, i4);
    }

    public final void K() {
        if (this.A <= 0 || this.B <= 0) {
            return;
        }
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        if (point.x <= 1 || point.y <= 1) {
            return;
        }
        float f = getResources().getDisplayMetrics().density * 8.0f;
        if3 if3Var = if3.a;
        if3.m = o00.J(new float[]{((k().x - f) * 100.0f) / point.x, ((k().y - f) * 100.0f) / point.y, (((k().x + this.A) + f) * 100.0f) / point.x, (((k().y + this.B) + f) * 100.0f) / point.y});
    }

    public final void L(boolean z) {
        if (z != ((k().flags & 16) != 0)) {
            k().flags = z ? k().flags | 16 : k().flags & (-17);
            E(z ? 0.0f : 1.0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        final byte b;
        ac2 ac2Var2;
        boolean z;
        boolean z2;
        fr3 fr3Var;
        fr3 fr3Var2;
        rm0 rm0Var;
        rm0 rm0Var2;
        fr3 fr3Var3;
        fr3 fr3Var4;
        long j;
        fr3 fr3Var5;
        Boolean bool;
        rm0 rm0Var3;
        int i2;
        Boolean bool2;
        boolean z3;
        String str;
        Context context;
        boolean z4;
        boolean z5;
        final MacroFloatingService macroFloatingService;
        fr3 fr3Var6;
        fr3 fr3Var7;
        long j2;
        zh0 zh0Var;
        zh0 zh0Var2;
        d13 d13Var;
        final do0 do0Var;
        final Context context2;
        ac2 ac2Var3;
        boolean z6;
        fr3 fr3Var8;
        boolean z7;
        final boolean z8;
        ac2 ac2Var4;
        boolean z9;
        ac2 ac2Var5;
        ac2 ac2Var6;
        final boolean z10;
        ac2 ac2Var7;
        Context context3;
        zh0 zh0Var3;
        ma0 ma0Var;
        rm3 rm3Var;
        do0 do0Var2;
        fr3 fr3Var9;
        z15 z15Var;
        fr3 fr3Var10;
        boolean z11;
        ac2 ac2Var8;
        long j3;
        fr3 fr3Var11;
        ma0 ma0Var2;
        rm3 rm3Var2;
        float f;
        fr3 fr3Var12;
        fr3 fr3Var13;
        rm3 rm3Var3;
        boolean z12;
        boolean z13;
        ac2 ac2Var9;
        boolean z14;
        fr3 fr3Var14;
        Context context4;
        final boolean z15;
        fr3 fr3Var15;
        MacroFloatingService macroFloatingService2 = this;
        ac2 ac2Var10 = ac2Var;
        ac2Var10.e0(1600200416);
        int i3 = i | (2 << (ac2Var10.i(macroFloatingService2) ? 1 : 0));
        if (ac2Var10.U(i3 & 1, (i3 & 3) != 2)) {
            Object R = ac2Var10.R();
            ma0 ma0Var3 = aj0.a;
            if (R == ma0Var3) {
                m22 m22Var = m22.a;
                R = new sb0(s00.e(m22.a(macroFloatingService2)));
                ac2Var10.m0(R);
            }
            long j4 = ((sb0) R).a;
            if3 if3Var = if3.a;
            fr3 u = ch1.u(if3.l, ac2Var10);
            fr3 u2 = ch1.u(df3.a, ac2Var10);
            fr3 u3 = ch1.u(qw2.k, ac2Var10);
            Object R2 = ac2Var10.R();
            if (R2 == ma0Var3) {
                R2 = wy2.w(ac2Var10);
                ac2Var10.m0(R2);
            }
            final do0 do0Var3 = (do0) R2;
            Context applicationContext = macroFloatingService2.getApplicationContext();
            Object R3 = ac2Var10.R();
            if (R3 == ma0Var3) {
                R3 = e.e(Boolean.FALSE);
                ac2Var10.m0(R3);
            }
            final fr3 fr3Var16 = (fr3) R3;
            Object R4 = ac2Var10.R();
            if (R4 == ma0Var3) {
                R4 = e.e(Boolean.FALSE);
                ac2Var10.m0(R4);
            }
            fr3 fr3Var17 = (fr3) R4;
            Object R5 = ac2Var10.R();
            if (R5 == ma0Var3) {
                R5 = e.e(Boolean.FALSE);
                ac2Var10.m0(R5);
            }
            fr3 fr3Var18 = (fr3) R5;
            Object R6 = ac2Var10.R();
            if (R6 == ma0Var3) {
                R6 = e.e("");
                ac2Var10.m0(R6);
            }
            fr3 fr3Var19 = (fr3) R6;
            Object R7 = ac2Var10.R();
            if (R7 == ma0Var3) {
                applicationContext.getClass();
                int i4 = applicationContext.getSharedPreferences("zkm_macro_recorder", 0).getInt("loops", 1);
                Integer valueOf = Integer.valueOf(i4);
                z = true;
                if (i4 != 0 && (1 > i4 || i4 >= 100)) {
                    valueOf = null;
                }
                R7 = e.b(valueOf != null ? valueOf.intValue() : 1);
                ac2Var10.m0(R7);
            } else {
                z = true;
            }
            final z15 z15Var2 = (z15) R7;
            Object R8 = ac2Var10.R();
            if (R8 == ma0Var3) {
                applicationContext.getClass();
                R8 = e.e(Float.valueOf(if3.j(applicationContext)));
                ac2Var10.m0(R8);
            }
            fr3 fr3Var20 = (fr3) R8;
            Object R9 = ac2Var10.R();
            if (R9 == ma0Var3) {
                R9 = e.c(SystemClock.elapsedRealtime());
                ac2Var10.m0(R9);
            }
            b25 b25Var = (b25) R9;
            boolean isEmpty = ((cf3) u.getValue()).i.isEmpty();
            boolean z16 = !isEmpty;
            boolean z17 = (((cf3) u.getValue()).a || ((cf3) u.getValue()).b) ? z : false;
            boolean z18 = !((List) u3.getValue()).isEmpty();
            boolean h = ac2Var10.h(((Boolean) fr3Var16.getValue()).booleanValue()) | ac2Var10.h(z18);
            Object R10 = ac2Var10.R();
            if (h || R10 == ma0Var3) {
                applicationContext.getClass();
                R10 = Boolean.valueOf(d10.H(applicationContext) != null ? z : false);
                ac2Var10.m0(R10);
            }
            boolean booleanValue = ((Boolean) R10).booleanValue();
            boolean i5 = ac2Var10.i(applicationContext);
            Object R11 = ac2Var10.R();
            if (i5 || R11 == ma0Var3) {
                z2 = z18;
                fr3Var = fr3Var20;
                R11 = new p73(fr3Var18, applicationContext, null, (byte) 9);
                ac2Var10.m0(R11);
            } else {
                z2 = z18;
                fr3Var = fr3Var20;
            }
            wy2.g((mt1) R11, ac2Var10, uo5.a);
            Boolean valueOf2 = Boolean.valueOf(((cf3) u.getValue()).a);
            boolean g = ac2Var10.g(u);
            Object R12 = ac2Var10.R();
            byte b2 = 11;
            if (g || R12 == ma0Var3) {
                fr3Var2 = fr3Var18;
                rm0Var = null;
                R12 = new p73(b25Var, u, rm0Var, b2);
                ac2Var10.m0(R12);
            } else {
                fr3Var2 = fr3Var18;
                rm0Var = null;
            }
            wy2.g((mt1) R12, ac2Var10, valueOf2);
            String str2 = (String) fr3Var19.getValue();
            Object R13 = ac2Var10.R();
            byte b3 = 3;
            if (R13 == ma0Var3) {
                R13 = new he3(fr3Var19, rm0Var, b3);
                ac2Var10.m0(R13);
            }
            wy2.g((mt1) R13, ac2Var10, str2);
            Boolean bool3 = (Boolean) fr3Var17.getValue();
            bool3.booleanValue();
            Object R14 = ac2Var10.R();
            if (R14 == ma0Var3) {
                rm0Var2 = null;
                R14 = new he3(fr3Var17, rm0Var2, (byte) 4);
                ac2Var10.m0(R14);
            } else {
                rm0Var2 = null;
            }
            wy2.g((mt1) R14, ac2Var10, bool3);
            Boolean valueOf3 = Boolean.valueOf(z17);
            Boolean bool4 = (Boolean) fr3Var2.getValue();
            bool4.booleanValue();
            Boolean valueOf4 = Boolean.valueOf(z16);
            boolean h2 = ac2Var10.h(z17) | ac2Var10.h(z16) | ac2Var10.i(applicationContext) | ac2Var10.i(macroFloatingService2);
            Object R15 = ac2Var10.R();
            if (h2 || R15 == ma0Var3) {
                fr3Var3 = fr3Var19;
                fr3Var4 = fr3Var17;
                j = j4;
                fr3Var5 = u2;
                bool = bool4;
                rm0Var3 = rm0Var2;
                i2 = 11;
                bool2 = valueOf4;
                z3 = z16;
                str = "";
                R15 = new bq1(applicationContext, z17, macroFloatingService2, z3, fr3Var2, null, (byte) 1);
                context = applicationContext;
                z4 = z17;
                macroFloatingService2 = macroFloatingService2;
                ac2Var10.m0(R15);
            } else {
                z4 = z17;
                fr3Var4 = fr3Var17;
                fr3Var3 = fr3Var19;
                j = j4;
                fr3Var5 = u2;
                bool = bool4;
                i2 = 11;
                bool2 = valueOf4;
                rm0Var3 = rm0Var2;
                context = applicationContext;
                z3 = z16;
                str = "";
            }
            wy2.i(valueOf3, bool, bool2, (mt1) R15, ac2Var10);
            Boolean valueOf5 = Boolean.valueOf(((cf3) u.getValue()).b);
            boolean i6 = ac2Var10.i(macroFloatingService2) | ac2Var10.g(u);
            Object R16 = ac2Var10.R();
            if (i6 || R16 == ma0Var3) {
                z5 = z3;
                fr3 fr3Var21 = fr3Var3;
                R16 = new z52(macroFloatingService2, u, fr3Var16, fr3Var21, null, (byte) 13);
                macroFloatingService = macroFloatingService2;
                fr3Var6 = fr3Var21;
                fr3Var7 = u;
                ac2Var10.m0(R16);
            } else {
                macroFloatingService = macroFloatingService2;
                z5 = z3;
                fr3Var7 = u;
                fr3Var6 = fr3Var3;
            }
            wy2.g((mt1) R16, ac2Var10, valueOf5);
            String str3 = ((cf3) fr3Var7.getValue()).k;
            boolean g2 = ac2Var10.g(fr3Var7);
            Object R17 = ac2Var10.R();
            if (g2 || R17 == ma0Var3) {
                R17 = new p73(fr3Var6, fr3Var7, rm0Var3, (byte) 12);
                ac2Var10.m0(R17);
            }
            wy2.g((mt1) R17, ac2Var10, str3);
            long j5 = 0;
            if (((cf3) fr3Var7.getValue()).a) {
                long h3 = b25Var.h() - ((cf3) fr3Var7.getValue()).h;
                if (h3 < 0) {
                    h3 = 0;
                }
                long j6 = h3 / 1000;
                str = "REC " + String.format(Locale.US, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j6 / 60), Long.valueOf(j6 % 60)}, 2)) + " · " + ((cf3) fr3Var7.getValue()).c.size() + " step";
            } else if (((cf3) fr3Var7.getValue()).b) {
                int size = ((cf3) fr3Var7.getValue()).c.size();
                if (((cf3) fr3Var7.getValue()).g != z) {
                    str = " · ×" + ((cf3) fr3Var7.getValue()).f + AxeronApiConstant.folder.ROOT + (((cf3) fr3Var7.getValue()).g <= 0 ? "∞" : String.valueOf(((cf3) fr3Var7.getValue()).g));
                }
                int i7 = ((cf3) fr3Var7.getValue()).e + 1;
                if (i7 < 0) {
                    i7 = 0;
                }
                str = i7 + AxeronApiConstant.folder.ROOT + size + str;
            } else if (!isEmpty) {
                int size2 = ((cf3) fr3Var7.getValue()).i.size();
                List<mf3> list = ((cf3) fr3Var7.getValue()).i;
                Map map = yw2.a;
                list.getClass();
                for (mf3 mf3Var : list) {
                    j5 += mf3Var.f + mf3Var.e;
                }
                if (j5 < 0) {
                    j5 = 0;
                }
                str = gf0.k(size2, " step · ", j5 < 10000 ? String.format(Locale.US, "%.1fs", Arrays.copyOf(new Object[]{Double.valueOf(j5 / 1000.0d)}, 1)) : ((j5 + 500) / 1000) + "s");
            }
            hm4 b4 = jm4.b(30.0f);
            boolean i8 = ac2Var10.i(macroFloatingService);
            Object R18 = ac2Var10.R();
            if (i8 || R18 == ma0Var3) {
                R18 = new p83(macroFloatingService, (byte) 3);
                ac2Var10.m0(R18);
            }
            rm3 rm3Var4 = rm3.b;
            um3 Q = s16.Q(rm3Var4, (it1) R18);
            boolean i9 = ac2Var10.i(macroFloatingService);
            Object R19 = ac2Var10.R();
            if (i9 || R19 == ma0Var3) {
                final byte b5 = 1;
                R19 = new mt1(macroFloatingService) { // from class: com.zkmnext.gamespace.internal.ke3
                    public final /* synthetic */ MacroFloatingService j;

                    {
                        this.j = macroFloatingService;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        uo5 uo5Var = uo5.a;
                        byte b6 = b5;
                        MacroFloatingService macroFloatingService3 = this.j;
                        if (b6 != 0) {
                            float floatValue = ((Float) obj).floatValue();
                            float floatValue2 = ((Float) obj2).floatValue();
                            boolean z19 = MacroFloatingService.D;
                            macroFloatingService3.r(floatValue, floatValue2);
                            macroFloatingService3.J();
                        } else {
                            ((Integer) obj2).getClass();
                            boolean z20 = MacroFloatingService.D;
                            macroFloatingService3.a(dw3.N(1), (ac2) obj);
                        }
                        return uo5Var;
                    }
                };
                ac2Var10.m0(R19);
            }
            long j7 = j;
            um3 W = ib5.W(o00.r(pn5.K(wp0.G(hx5.V(Q, (mt1) R19), b4), s00.e(3859484442L), vy2.z), 1.0f, sb0.c(0.55f, j7), b4), 6.0f);
            vh a = hc0.a(vi3.i, u21.x, ac2Var10, 0);
            int hashCode = Long.hashCode(ac2Var10.T);
            n54 m = ac2Var10.m();
            um3 C = q00.C(ac2Var10, W);
            ui0.c.getClass();
            ac2Var10.g0();
            boolean z19 = ac2Var10.S;
            d13 d13Var2 = e53.a0;
            if (z19) {
                ac2Var10.l(d13Var2);
            } else {
                ac2Var10.p0();
            }
            zh0 zh0Var4 = u21.K;
            hm5.C(zh0Var4, ac2Var10, a);
            zh0 zh0Var5 = u21.J;
            hm5.C(zh0Var5, ac2Var10, m);
            Integer valueOf6 = Integer.valueOf(hashCode);
            zh0 zh0Var6 = u21.L;
            hm5.C(zh0Var6, ac2Var10, valueOf6);
            fw fwVar = u21.M;
            hm5.z(ac2Var10, fwVar);
            String str4 = str;
            zh0 zh0Var7 = u21.I;
            hm5.C(zh0Var7, ac2Var10, C);
            j jVar = u21.v;
            final boolean z20 = z5;
            final fr3 fr3Var22 = fr3Var6;
            vh a2 = om4.a(vi3.g, jVar, ac2Var10, 48);
            int hashCode2 = Long.hashCode(ac2Var10.T);
            n54 m2 = ac2Var10.m();
            um3 C2 = q00.C(ac2Var10, rm3Var4);
            ac2Var10.g0();
            if (ac2Var10.S) {
                ac2Var10.l(d13Var2);
            } else {
                ac2Var10.p0();
            }
            hm5.C(zh0Var4, ac2Var10, a2);
            hm5.C(zh0Var5, ac2Var10, m2);
            gf0.q(hashCode2, ac2Var10, zh0Var6, ac2Var10, fwVar);
            hm5.C(zh0Var7, ac2Var10, C2);
            long e = s00.e(4294921566L);
            if (((cf3) fr3Var7.getValue()).a) {
                ac2Var10.d0(-1749314735);
                qu2 D2 = iu3.D();
                long j8 = sb0.e;
                boolean g3 = ac2Var10.g(fr3Var7) | ac2Var10.i(do0Var3) | ac2Var10.i(context) | ac2Var10.h(z20);
                Object R20 = ac2Var10.R();
                if (g3 || R20 == ma0Var3) {
                    final byte b6 = 1;
                    z15 = z20;
                    final fr3 fr3Var23 = fr3Var7;
                    final Context context5 = context;
                    R20 = new xs1() { // from class: com.zkmnext.gamespace.internal.ie3
                        @Override // com.zkmnext.gamespace.internal.xs1
                        public final Object invoke() {
                            uo5 uo5Var = uo5.a;
                            byte b7 = b6;
                            if (b7 == 0) {
                                MacroFloatingService.I(do0Var3, z15, fr3Var23, context5, fr3Var22, z15Var2, fr3Var16);
                            } else if (b7 != 1) {
                                do0 do0Var4 = do0Var3;
                                z15 z15Var3 = z15Var2;
                                fr3 fr3Var24 = fr3Var16;
                                if (b7 != 2) {
                                    MacroFloatingService.I(do0Var4, z15, fr3Var23, context5, fr3Var22, z15Var3, fr3Var24);
                                } else {
                                    MacroFloatingService.I(do0Var4, z15, fr3Var23, context5, fr3Var22, z15Var3, fr3Var24);
                                }
                            } else {
                                MacroFloatingService.I(do0Var3, z15, fr3Var23, context5, fr3Var22, z15Var2, fr3Var16);
                            }
                            return uo5Var;
                        }
                    };
                    fr3Var15 = fr3Var23;
                    ac2Var10.m0(R20);
                } else {
                    z15 = z20;
                    fr3Var15 = fr3Var7;
                }
                xs1 xs1Var = (xs1) R20;
                zh0Var = zh0Var6;
                zh0Var2 = zh0Var4;
                d13Var = d13Var2;
                do0Var = do0Var3;
                rg1.b(D2, e, j8, true, xs1Var, ac2Var, 3504);
                j2 = e;
                z7 = false;
                ac2Var.q(false);
                ac2Var6 = ac2Var;
                z6 = z15;
                fr3Var8 = fr3Var15;
                context2 = context;
            } else {
                j2 = e;
                final fr3 fr3Var24 = fr3Var7;
                zh0Var = zh0Var6;
                zh0Var2 = zh0Var4;
                d13Var = d13Var2;
                do0Var = do0Var3;
                final Context context6 = context;
                if (((cf3) fr3Var24.getValue()).b) {
                    ac2Var10.d0(-1749311087);
                    qu2 D3 = iu3.D();
                    long j9 = sb0.b;
                    boolean g4 = ac2Var10.g(fr3Var24) | ac2Var10.i(do0Var) | ac2Var10.i(context6) | ac2Var10.h(z20);
                    Object R21 = ac2Var.R();
                    if (g4 || R21 == ma0Var3) {
                        final byte b7 = 2;
                        z10 = z20;
                        ac2Var7 = ac2Var;
                        R21 = new xs1() { // from class: com.zkmnext.gamespace.internal.ie3
                            @Override // com.zkmnext.gamespace.internal.xs1
                            public final Object invoke() {
                                uo5 uo5Var = uo5.a;
                                byte b72 = b7;
                                if (b72 == 0) {
                                    MacroFloatingService.I(do0Var, z10, fr3Var24, context6, fr3Var22, z15Var2, fr3Var16);
                                } else if (b72 != 1) {
                                    do0 do0Var4 = do0Var;
                                    z15 z15Var3 = z15Var2;
                                    fr3 fr3Var242 = fr3Var16;
                                    if (b72 != 2) {
                                        MacroFloatingService.I(do0Var4, z10, fr3Var24, context6, fr3Var22, z15Var3, fr3Var242);
                                    } else {
                                        MacroFloatingService.I(do0Var4, z10, fr3Var24, context6, fr3Var22, z15Var3, fr3Var242);
                                    }
                                } else {
                                    MacroFloatingService.I(do0Var, z10, fr3Var24, context6, fr3Var22, z15Var2, fr3Var16);
                                }
                                return uo5Var;
                            }
                        };
                        context2 = context6;
                        ac2Var7.m0(R21);
                    } else {
                        z10 = z20;
                        context2 = context6;
                        ac2Var7 = ac2Var;
                    }
                    ac2 ac2Var11 = ac2Var7;
                    z9 = z10;
                    rg1.b(D3, j7, j9, true, (xs1) R21, ac2Var11, 3504);
                    ac2Var5 = ac2Var11;
                    z7 = false;
                    ac2Var5.q(false);
                } else {
                    context2 = context6;
                    if (isEmpty) {
                        ac2Var10.d0(-1749304097);
                        qu2 W2 = kg1.W();
                        long j10 = sb0.e;
                        boolean g5 = ac2Var10.g(fr3Var24) | ac2Var10.i(do0Var) | ac2Var10.i(context2) | ac2Var10.h(z20);
                        Object R22 = ac2Var.R();
                        if (g5 || R22 == ma0Var3) {
                            final byte b8 = 0;
                            ac2Var3 = ac2Var;
                            R22 = new xs1() { // from class: com.zkmnext.gamespace.internal.ie3
                                @Override // com.zkmnext.gamespace.internal.xs1
                                public final Object invoke() {
                                    uo5 uo5Var = uo5.a;
                                    byte b72 = b8;
                                    if (b72 == 0) {
                                        MacroFloatingService.I(do0Var, z20, fr3Var24, context2, fr3Var22, z15Var2, fr3Var16);
                                    } else if (b72 != 1) {
                                        do0 do0Var4 = do0Var;
                                        z15 z15Var3 = z15Var2;
                                        fr3 fr3Var242 = fr3Var16;
                                        if (b72 != 2) {
                                            MacroFloatingService.I(do0Var4, z20, fr3Var24, context2, fr3Var22, z15Var3, fr3Var242);
                                        } else {
                                            MacroFloatingService.I(do0Var4, z20, fr3Var24, context2, fr3Var22, z15Var3, fr3Var242);
                                        }
                                    } else {
                                        MacroFloatingService.I(do0Var, z20, fr3Var24, context2, fr3Var22, z15Var2, fr3Var16);
                                    }
                                    return uo5Var;
                                }
                            };
                            z6 = z20;
                            fr3Var8 = fr3Var24;
                            ac2Var3.m0(R22);
                        } else {
                            z6 = z20;
                            fr3Var8 = fr3Var24;
                            ac2Var3 = ac2Var;
                        }
                        ac2 ac2Var12 = ac2Var3;
                        rg1.b(W2, j2, j10, false, (xs1) R22, ac2Var12, 3504);
                        ac2 ac2Var13 = ac2Var12;
                        z7 = false;
                        ac2Var13.q(false);
                        ac2Var6 = ac2Var13;
                    } else {
                        ac2Var10.d0(-1749307625);
                        qu2 x = cw3.x();
                        long j11 = sb0.b;
                        boolean g6 = ac2Var10.g(fr3Var24) | ac2Var10.i(do0Var) | ac2Var10.i(context2) | ac2Var10.h(z20);
                        Object R23 = ac2Var.R();
                        if (g6 || R23 == ma0Var3) {
                            final byte b9 = 3;
                            z8 = z20;
                            ac2Var4 = ac2Var;
                            R23 = new xs1() { // from class: com.zkmnext.gamespace.internal.ie3
                                @Override // com.zkmnext.gamespace.internal.xs1
                                public final Object invoke() {
                                    uo5 uo5Var = uo5.a;
                                    byte b72 = b9;
                                    if (b72 == 0) {
                                        MacroFloatingService.I(do0Var, z8, fr3Var24, context2, fr3Var22, z15Var2, fr3Var16);
                                    } else if (b72 != 1) {
                                        do0 do0Var4 = do0Var;
                                        z15 z15Var3 = z15Var2;
                                        fr3 fr3Var242 = fr3Var16;
                                        if (b72 != 2) {
                                            MacroFloatingService.I(do0Var4, z8, fr3Var24, context2, fr3Var22, z15Var3, fr3Var242);
                                        } else {
                                            MacroFloatingService.I(do0Var4, z8, fr3Var24, context2, fr3Var22, z15Var3, fr3Var242);
                                        }
                                    } else {
                                        MacroFloatingService.I(do0Var, z8, fr3Var24, context2, fr3Var22, z15Var2, fr3Var16);
                                    }
                                    return uo5Var;
                                }
                            };
                            ac2Var4.m0(R23);
                        } else {
                            z8 = z20;
                            ac2Var4 = ac2Var;
                        }
                        ac2 ac2Var14 = ac2Var4;
                        z9 = z8;
                        rg1.b(x, j7, j11, false, (xs1) R23, ac2Var14, 3504);
                        ac2Var5 = ac2Var14;
                        z7 = false;
                        ac2Var5.q(false);
                    }
                }
                ac2Var6 = ac2Var5;
                z6 = z9;
                fr3Var8 = fr3Var24;
            }
            if (str4.length() > 0) {
                ds.q(ac2Var6, 1606301386, rm3Var4, 8.0f, ac2Var6);
                if (!((cf3) fr3Var8.getValue()).a) {
                    j2 = sb0.e;
                }
                context3 = context2;
                zh0Var3 = zh0Var7;
                ma0Var = ma0Var3;
                rm3Var = rm3Var4;
                do0Var2 = do0Var;
                fr3Var9 = fr3Var22;
                fr3Var10 = fr3Var16;
                z15Var = z15Var2;
                df5.b(str4, null, j2, aw3.N(i2), null, yn1.q, bn1.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var, 1597440, 0, 261930);
                ac2 ac2Var15 = ac2Var;
                z11 = false;
                ac2Var15.q(false);
                ac2Var8 = ac2Var15;
            } else {
                context3 = context2;
                zh0Var3 = zh0Var7;
                ma0Var = ma0Var3;
                rm3Var = rm3Var4;
                do0Var2 = do0Var;
                fr3Var9 = fr3Var22;
                z15Var = z15Var2;
                fr3Var10 = fr3Var16;
                z11 = z7;
                ac2Var6.d0(1606595452);
                ac2Var6.q(z11);
                ac2Var8 = ac2Var6;
            }
            if (((cf3) fr3Var8.getValue()).a) {
                ac2Var8.d0(1606639441);
                rm3Var2 = rm3Var;
                qw3.n(ac2Var8, zy4.s(rm3Var2, 8.0f));
                qu2 G = y00.G();
                Object R24 = ac2Var8.R();
                ma0Var2 = ma0Var;
                if (R24 == ma0Var2) {
                    fr3Var11 = fr3Var9;
                    R24 = new d23(fr3Var11, (byte) 20);
                    ac2Var8.m0(R24);
                } else {
                    fr3Var11 = fr3Var9;
                }
                j3 = j7;
                rg1.c(G, null, false, j3, 0L, (xs1) R24, ac2Var8, 200112, 16);
                ac2Var8.q(z11);
                f = 6.0f;
            } else {
                j3 = j7;
                fr3Var11 = fr3Var9;
                ma0Var2 = ma0Var;
                rm3Var2 = rm3Var;
                if (((cf3) fr3Var8.getValue()).b) {
                    f = 6.0f;
                    ac2Var8.d0(1607062684);
                    ac2Var8.q(z11);
                } else {
                    ac2Var8.d0(1606897392);
                    f = 6.0f;
                    qw3.n(ac2Var8, zy4.s(rm3Var2, 6.0f));
                    qu2 z21 = vg1.z();
                    boolean booleanValue2 = ((Boolean) fr3Var10.getValue()).booleanValue();
                    Object R25 = ac2Var8.R();
                    if (R25 == ma0Var2) {
                        fr3Var12 = fr3Var10;
                        R25 = new d23(fr3Var12, (byte) 21);
                        ac2Var8.m0(R25);
                    } else {
                        fr3Var12 = fr3Var10;
                    }
                    fr3Var10 = fr3Var12;
                    rg1.c(z21, null, booleanValue2, j3, 0L, (xs1) R25, ac2Var8, 199728, 16);
                    ac2Var8.q(z11);
                }
            }
            qw3.n(ac2Var8, zy4.s(rm3Var2, 4.0f));
            ac2Var8.q(true);
            if (!((Boolean) fr3Var10.getValue()).booleanValue() || z4) {
                boolean z22 = z11;
                fr3Var13 = fr3Var11;
                rm3Var3 = rm3Var2;
                z12 = true;
                ac2Var8.d0(-941023304);
                ac2Var8.q(z22);
                z13 = z22;
            } else {
                ac2Var8.d0(-943431570);
                qw3.n(ac2Var8, zy4.o(rm3Var2, f));
                vh a3 = om4.a(new jh5(f, true, (ys) new n61((byte) 3)), jVar, ac2Var8, 54);
                int hashCode3 = Long.hashCode(ac2Var8.T);
                n54 m3 = ac2Var8.m();
                um3 C3 = q00.C(ac2Var8, rm3Var2);
                ac2Var8.g0();
                if (ac2Var8.S) {
                    ac2Var8.l(d13Var);
                } else {
                    ac2Var8.p0();
                }
                hm5.C(zh0Var2, ac2Var8, a3);
                hm5.C(zh0Var5, ac2Var8, m3);
                gf0.q(hashCode3, ac2Var8, zh0Var, ac2Var8, fwVar);
                hm5.C(zh0Var3, ac2Var8, C3);
                qu2 W3 = kg1.W();
                boolean booleanValue3 = ((Boolean) fr3Var4.getValue()).booleanValue();
                long e2 = s00.e(4294921566L);
                boolean z23 = z6;
                do0 do0Var4 = do0Var2;
                Context context7 = context3;
                boolean h4 = ac2Var8.h(z23) | ac2Var8.i(do0Var4) | ac2Var8.i(context7);
                Object R26 = ac2Var8.R();
                if (h4 || R26 == ma0Var2) {
                    fr3Var14 = fr3Var11;
                    R26 = new kl2((byte) 1, context7, do0Var4, fr3Var4, fr3Var14, fr3Var10, z23);
                    context4 = context7;
                    ac2Var8.m0(R26);
                } else {
                    fr3Var14 = fr3Var11;
                    context4 = context7;
                }
                rm3Var3 = rm3Var2;
                fr3Var13 = fr3Var14;
                rg1.c(W3, null, booleanValue3, j3, e2, (xs1) R26, ac2Var8, 27696, 0);
                if (isEmpty) {
                    ac2Var8.d0(-902601769);
                    ac2Var8.q(false);
                } else {
                    ac2Var8.d0(-903720373);
                    String str5 = ((Number) fr3Var.getValue()).floatValue() + "×";
                    boolean i10 = ac2Var8.i(context4);
                    Object R27 = ac2Var8.R();
                    if (i10 || R27 == ma0Var2) {
                        R27 = new m6((byte) 13, context4, fr3Var, fr3Var13);
                        ac2Var8.m0(R27);
                    }
                    rg1.c(null, str5, false, j3, 0L, (xs1) R27, ac2Var8, 3462, 16);
                    String k = z15Var.h() != 0 ? fw3.k(z15Var.h(), "×") : "∞";
                    boolean i11 = ac2Var8.i(context4);
                    Object R28 = ac2Var8.R();
                    if (i11 || R28 == ma0Var2) {
                        R28 = new je3(context4, z15Var, fr3Var13, (byte) 0);
                        ac2Var8.m0(R28);
                    }
                    rg1.c(null, k, false, j3, 0L, (xs1) R28, ac2Var8, 3462, 16);
                    qu2 e3 = ((Boolean) fr3Var5.getValue()).booleanValue() ? em5.e() : fm5.m();
                    boolean booleanValue4 = ((Boolean) fr3Var5.getValue()).booleanValue();
                    fr3 fr3Var25 = fr3Var5;
                    boolean g7 = ac2Var8.g(fr3Var25) | ac2Var8.i(context4);
                    Object R29 = ac2Var8.R();
                    if (g7 || R29 == ma0Var2) {
                        R29 = new m6((byte) 14, context4, fr3Var25, fr3Var13);
                        ac2Var8.m0(R29);
                    }
                    rg1.c(e3, null, booleanValue4, j3, 0L, (xs1) R29, ac2Var8, 3120, 16);
                    ac2Var8.q(false);
                }
                if (booleanValue) {
                    ac2Var8.d0(-902546310);
                    qu2 v = zv3.v();
                    boolean i12 = ac2Var8.i(do0Var4) | ac2Var8.i(context4);
                    Object R30 = ac2Var8.R();
                    if (i12 || R30 == ma0Var2) {
                        R30 = new j32(context4, do0Var4, fr3Var13, (byte) 1);
                        ac2Var8.m0(R30);
                    }
                    rg1.c(v, null, z2, j3, 0L, (xs1) R30, ac2Var8, 3120, 16);
                    ac2Var8.q(false);
                } else {
                    ac2Var8.d0(-902118665);
                    ac2Var8.q(false);
                }
                qu2 G2 = y00.G();
                boolean i13 = ac2Var8.i(this);
                Object R31 = ac2Var8.R();
                if (i13 || R31 == ma0Var2) {
                    R31 = new um1(this, (byte) 28);
                    ac2Var8.m0(R31);
                }
                rg1.c(G2, null, false, j3, 0L, (xs1) R31, ac2Var8, 3504, 16);
                z12 = true;
                ac2Var8.q(true);
                z13 = false;
                ac2Var8.q(false);
            }
            if (((String) fr3Var13.getValue()).length() > 0) {
                ac2Var8.d0(-940982632);
                rm3 rm3Var5 = rm3Var3;
                qw3.n(ac2Var8, zy4.o(rm3Var5, 4.0f));
                String str6 = (String) fr3Var13.getValue();
                long c = sb0.c(0.85f, sb0.e);
                long N = aw3.N(10);
                um3 Y = ib5.Y(rm3Var5, 4.0f, 0.0f, 2);
                boolean z24 = z13 ? 1 : 0;
                df5.b(str6, Y, c, N, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ac2Var, 25008, 0, 262120);
                ac2 ac2Var16 = ac2Var;
                z14 = false;
                ac2Var16.q(false);
                ac2Var9 = ac2Var16;
            } else {
                ac2Var8.d0(-940798120);
                ac2Var8.q(z13);
                z14 = z13;
                ac2Var9 = ac2Var8;
            }
            ac2Var9.q(true);
            b = z14;
            ac2Var2 = ac2Var9;
        } else {
            b = 0;
            ac2Var10.X();
            ac2Var2 = ac2Var10;
        }
        mf4 v2 = ac2Var2.v();
        if (v2 != null) {
            v2.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.ke3
                public final /* synthetic */ MacroFloatingService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    uo5 uo5Var = uo5.a;
                    byte b62 = b;
                    MacroFloatingService macroFloatingService3 = this.j;
                    if (b62 != 0) {
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z192 = MacroFloatingService.D;
                        macroFloatingService3.r(floatValue, floatValue2);
                        macroFloatingService3.J();
                    } else {
                        ((Integer) obj2).getClass();
                        boolean z202 = MacroFloatingService.D;
                        macroFloatingService3.a(dw3.N(1), (ac2) obj);
                    }
                    return uo5Var;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        SharedPreferences sharedPreferences = getSharedPreferences("zkm_macro_recorder", 0);
        float f = getResources().getDisplayMetrics().density;
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.x = sharedPreferences.getInt("float_x", (int) (12.0f * f));
        B.y = sharedPreferences.getInt("float_y", (int) (120.0f * f));
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.C;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        J();
        c();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        try {
            getSharedPreferences("zkm_macro_recorder", 0).edit().putInt("float_x", k().x).putInt("float_y", k().y).apply();
        } catch (Throwable unused) {
        }
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void s() {
        K();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        if (z) {
            return;
        }
        if3 if3Var = if3.a;
        if3.m = h41.i;
    }
}
