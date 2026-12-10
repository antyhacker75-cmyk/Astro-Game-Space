package com.zkmnext.gamespace.feature.gamespace;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.MacroKeylinkService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.a42;
import com.zkmnext.gamespace.internal.aa;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.af3;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.b25;
import com.zkmnext.gamespace.internal.b9;
import com.zkmnext.gamespace.internal.b92;
import com.zkmnext.gamespace.internal.bf3;
import com.zkmnext.gamespace.internal.cf3;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.d23;
import com.zkmnext.gamespace.internal.df3;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.ds;
import com.zkmnext.gamespace.internal.ei;
import com.zkmnext.gamespace.internal.ej1;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fs2;
import com.zkmnext.gamespace.internal.ge3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.gh2;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.he3;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.if3;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.j32;
import com.zkmnext.gamespace.internal.jf3;
import com.zkmnext.gamespace.internal.jg2;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.k42;
import com.zkmnext.gamespace.internal.k6;
import com.zkmnext.gamespace.internal.kf3;
import com.zkmnext.gamespace.internal.ks2;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m6;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.mf3;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.o6;
import com.zkmnext.gamespace.internal.of3;
import com.zkmnext.gamespace.internal.op;
import com.zkmnext.gamespace.internal.p6;
import com.zkmnext.gamespace.internal.p73;
import com.zkmnext.gamespace.internal.pf3;
import com.zkmnext.gamespace.internal.q03;
import com.zkmnext.gamespace.internal.q72;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.qx4;
import com.zkmnext.gamespace.internal.r45;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.rr1;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.se3;
import com.zkmnext.gamespace.internal.u13;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.ue3;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v13;
import com.zkmnext.gamespace.internal.w5;
import com.zkmnext.gamespace.internal.we3;
import com.zkmnext.gamespace.internal.wf;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xe3;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xx;
import com.zkmnext.gamespace.internal.ya5;
import com.zkmnext.gamespace.internal.ye2;
import com.zkmnext.gamespace.internal.ye3;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.z52;
import frb.axeron.api.core.AxeronSettings;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class MacroKeylinkService extends BaseOverlayService {
    public static volatile boolean E;
    public static final u45 F = k01.c(v13.i);
    public int A;
    public int B;
    public final String z = "Macro Keylink";
    public boolean C = true;
    public final short D = 153;

    public static final pf3 I(z15 z15Var, z15 z15Var2, fr3 fr3Var, fr3 fr3Var2, z15 z15Var3, z15 z15Var4) {
        return new pf3((u13) u13.m.get(z15Var.h()), z15Var2.h(), ((Boolean) fr3Var.getValue()).booleanValue(), (of3) fr3Var2.getValue(), z15Var3.h(), z15Var4.h());
    }

    public static final String J(Context context, r45 r45Var) {
        String str = (String) r45Var.getValue();
        if (str == null) {
            u45 u45Var = bf3.a;
            context.getClass();
            str = bf3.h(context);
        }
        if (str != null) {
            u45 u45Var2 = bf3.a;
            context.getClass();
            List d = bf3.d(context);
            if (!d.isEmpty()) {
                Iterator it = d.iterator();
                while (it.hasNext()) {
                    if (wy2.r(((kf3) it.next()).a, str)) {
                        return str;
                    }
                }
            }
        }
        return null;
    }

    public static final void K(v13 v13Var) {
        u45 u45Var = F;
        u45Var.getClass();
        u45Var.m(null, v13Var);
    }

    public static final void L(Context context, r45 r45Var, z15 z15Var, z15 z15Var2, fr3 fr3Var, fr3 fr3Var2, z15 z15Var3, z15 z15Var4) {
        Map map;
        String J = J(context, r45Var);
        context.getClass();
        ch1.Y(context, J, I(z15Var, z15Var2, fr3Var, fr3Var2, z15Var3, z15Var4));
        if (J != null) {
            u45 u45Var = ge3.d;
            Map map2 = (Map) u45Var.getValue();
            of3 of3Var = (of3) fr3Var2.getValue();
            map2.getClass();
            if (map2.isEmpty()) {
                Map singletonMap = Collections.singletonMap(J, of3Var);
                singletonMap.getClass();
                map = singletonMap;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                linkedHashMap.put(J, of3Var);
                map = linkedHashMap;
            }
            u45Var.getClass();
            u45Var.m(null, map);
        }
        ge3.c.l((of3) fr3Var2.getValue());
    }

    public static final void M(SharedPreferences sharedPreferences, z15 z15Var, z15 z15Var2, z15 z15Var3) {
        sharedPreferences.edit().putInt("transparency", z15Var.h()).putInt(AxeronSettings.LAUNCH_MODE, z15Var2.h()).putInt("cycles", z15Var3.h()).apply();
    }

    public static final void N(Context context, fr3 fr3Var, fr3 fr3Var2) {
        u45 u45Var = bf3.a;
        context.getClass();
        fr3Var.setValue(bf3.d(context));
        fr3Var2.setValue(bf3.c(context));
    }

    public static final void O(Context context, fr3 fr3Var, boolean z) {
        fr3Var.setValue(Boolean.valueOf(z));
        context.getClass();
        context.getApplicationContext().getSharedPreferences("zkm_macro_keylink_ui", 0).edit().putBoolean("dots_visible", z).apply();
        ge3.c(context);
    }

    public final void P() {
        if (F.getValue() != v13.k || this.A <= 0 || this.B <= 0) {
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

    public final void Q(boolean z) {
        if (F.getValue() == v13.m) {
            if (((k().flags & 8) == 0) != z) {
                k().flags = z ? k().flags & (-9) : k().flags | 8;
                k().softInputMode = 32;
                c();
            }
        }
    }

    public final um3 R() {
        return hx5.V(s16.Q(rm3.b, new we3(this, (byte) 1)), new xe3(this, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        byte b;
        ac2 ac2Var2;
        do0 do0Var;
        Object obj;
        fr3 fr3Var;
        Object obj2;
        Object obj3;
        int i2;
        Object obj4;
        fr3 fr3Var2;
        String str;
        fr3 fr3Var3;
        int i3;
        Object obj5;
        b25 b25Var;
        fr3 fr3Var4;
        z15 z15Var;
        fr3 fr3Var5;
        fr3 fr3Var6;
        z15 z15Var2;
        fr3 fr3Var7;
        Object obj6;
        fr3 fr3Var8;
        fr3 fr3Var9;
        fr3 fr3Var10;
        Object obj7;
        fr3 fr3Var11;
        uo5 uo5Var;
        fr3 fr3Var12;
        Object obj8;
        z15 z15Var3;
        b25 b25Var2;
        Object obj9;
        fr3 fr3Var13;
        fr3 fr3Var14;
        fr3 fr3Var15;
        fr3 fr3Var16;
        Object obj10;
        rm0 rm0Var;
        Object obj11;
        b25 b25Var3;
        fr3 fr3Var17;
        Object obj12;
        rm0 rm0Var2;
        fr3 fr3Var18;
        final MacroKeylinkService macroKeylinkService;
        Object obj13;
        fr3 fr3Var19;
        fr3 fr3Var20;
        fr3 fr3Var21;
        fr3 fr3Var22;
        fr3 fr3Var23;
        fr3 fr3Var24;
        fr3 fr3Var25;
        Object obj14;
        Context context;
        Object obj15;
        Object obj16;
        fr3 fr3Var26;
        z15 z15Var4;
        boolean z;
        final do0 do0Var2;
        byte b2;
        boolean z2;
        fr3 fr3Var27;
        fr3 fr3Var28;
        fr3 fr3Var29;
        Object obj17;
        fr3 fr3Var30;
        boolean z3;
        fr3 fr3Var31;
        Object obj18;
        boolean z4;
        Object obj19;
        Object obj20;
        rm0 rm0Var3;
        uo5 uo5Var2;
        boolean z5;
        byte b3;
        ac2 ac2Var3;
        z15 z15Var5;
        final z15 z15Var6;
        final z15 z15Var7;
        Object obj21;
        z15 z15Var8;
        final fr3 fr3Var32;
        fr3 fr3Var33;
        z15 z15Var9;
        z15 z15Var10;
        Object obj22;
        final fr3 fr3Var34;
        Object obj23;
        boolean z6;
        Object obj24;
        fr3 fr3Var35;
        Object obj25;
        int i4;
        Object obj26;
        long j;
        ac2 ac2Var4 = ac2Var;
        ac2Var4.e0(1185729052);
        int i5 = i | (2 << (ac2Var4.i(this) ? 1 : 0));
        if (ac2Var4.U(i5 & 1, (i5 & 3) != 2)) {
            final Context applicationContext = getApplicationContext();
            Object R = ac2Var4.R();
            Object obj27 = aj0.a;
            Object obj28 = R;
            if (R == obj27) {
                Object w = wy2.w(ac2Var4);
                ac2Var4.m0(w);
                obj28 = w;
            }
            do0 do0Var3 = (do0) obj28;
            fr3 u = ch1.u(F, ac2Var4);
            fr3 u2 = ch1.u(if3.l, ac2Var4);
            fr3 u3 = ch1.u(jf3.c, ac2Var4);
            Object R2 = ac2Var4.R();
            Object obj29 = R2;
            if (R2 == obj27) {
                Object sharedPreferences = applicationContext.getSharedPreferences("zkm_macro_keylink_ui", 0);
                ac2Var4.m0(sharedPreferences);
                obj29 = sharedPreferences;
            }
            SharedPreferences sharedPreferences2 = (SharedPreferences) obj29;
            Object R3 = ac2Var4.R();
            h41 h41Var = h41.i;
            Object obj30 = R3;
            if (R3 == obj27) {
                Object e = e.e(h41Var);
                ac2Var4.m0(e);
                obj30 = e;
            }
            fr3 fr3Var36 = (fr3) obj30;
            Object R4 = ac2Var4.R();
            Object obj31 = R4;
            if (R4 == obj27) {
                Object e2 = e.e(h41Var);
                ac2Var4.m0(e2);
                obj31 = e2;
            }
            fr3 fr3Var37 = (fr3) obj31;
            Object R5 = ac2Var4.R();
            Object obj32 = R5;
            if (R5 == obj27) {
                Object e3 = e.e(null);
                ac2Var4.m0(e3);
                obj32 = e3;
            }
            fr3 fr3Var38 = (fr3) obj32;
            Object R6 = ac2Var4.R();
            Object obj33 = R6;
            if (R6 == obj27) {
                Object e4 = e.e(null);
                ac2Var4.m0(e4);
                obj33 = e4;
            }
            fr3 fr3Var39 = (fr3) obj33;
            Object R7 = ac2Var4.R();
            Object obj34 = R7;
            if (R7 == obj27) {
                Object e5 = e.e(null);
                ac2Var4.m0(e5);
                obj34 = e5;
            }
            fr3 fr3Var40 = (fr3) obj34;
            Object R8 = ac2Var4.R();
            Object obj35 = R8;
            if (R8 == obj27) {
                Object e6 = e.e(Boolean.FALSE);
                ac2Var4.m0(e6);
                obj35 = e6;
            }
            fr3 fr3Var41 = (fr3) obj35;
            Object R9 = ac2Var4.R();
            Object obj36 = R9;
            if (R9 == obj27) {
                Object e7 = e.e("");
                ac2Var4.m0(e7);
                obj36 = e7;
            }
            fr3 fr3Var42 = (fr3) obj36;
            Object R10 = ac2Var4.R();
            Object obj37 = R10;
            if (R10 == obj27) {
                Object e8 = e.e(null);
                ac2Var4.m0(e8);
                obj37 = e8;
            }
            fr3 fr3Var43 = (fr3) obj37;
            Object R11 = ac2Var4.R();
            Object obj38 = R11;
            if (R11 == obj27) {
                Object e9 = e.e(h41Var);
                ac2Var4.m0(e9);
                obj38 = e9;
            }
            fr3 fr3Var44 = (fr3) obj38;
            Object R12 = ac2Var4.R();
            Object obj39 = R12;
            if (R12 == obj27) {
                Object e10 = e.e(Boolean.FALSE);
                ac2Var4.m0(e10);
                obj39 = e10;
            }
            final fr3 fr3Var45 = (fr3) obj39;
            Object R13 = ac2Var4.R();
            Object obj40 = R13;
            if (R13 == obj27) {
                Object e11 = e.e(Boolean.FALSE);
                ac2Var4.m0(e11);
                obj40 = e11;
            }
            fr3 fr3Var46 = (fr3) obj40;
            Object R14 = ac2Var4.R();
            Object obj41 = R14;
            if (R14 == obj27) {
                Object e12 = e.e(Boolean.FALSE);
                ac2Var4.m0(e12);
                obj41 = e12;
            }
            fr3 fr3Var47 = (fr3) obj41;
            Object R15 = ac2Var4.R();
            Object obj42 = R15;
            if (R15 == obj27) {
                Object c = e.c(SystemClock.elapsedRealtime());
                ac2Var4.m0(c);
                obj42 = c;
            }
            b25 b25Var4 = (b25) obj42;
            Object R16 = ac2Var4.R();
            Object obj43 = R16;
            if (R16 == obj27) {
                Object b4 = e.b(sharedPreferences2.getInt("transparency", 100));
                ac2Var4.m0(b4);
                obj43 = b4;
            }
            z15 z15Var11 = (z15) obj43;
            Object R17 = ac2Var4.R();
            Object obj44 = R17;
            if (R17 == obj27) {
                Object b5 = e.b(aw3.p(sharedPreferences2.getInt(AxeronSettings.LAUNCH_MODE, 0), 0, 2));
                ac2Var4.m0(b5);
                obj44 = b5;
            }
            z15 z15Var12 = (z15) obj44;
            Object R18 = ac2Var4.R();
            Object obj45 = R18;
            if (R18 == obj27) {
                Object b6 = e.b(aw3.p(sharedPreferences2.getInt("cycles", 10), 1, 9999));
                ac2Var4.m0(b6);
                obj45 = b6;
            }
            z15 z15Var13 = (z15) obj45;
            Object R19 = ac2Var4.R();
            Object obj46 = R19;
            if (R19 == obj27) {
                Object h = ds.h(applicationContext, "zkm_macro_keylink_ui", 0, "cycles_unlimited", false);
                ac2Var4.m0(h);
                obj46 = h;
            }
            fr3 fr3Var48 = (fr3) obj46;
            Object R20 = ac2Var4.R();
            if (R20 == obj27) {
                applicationContext.getClass();
                do0Var = do0Var3;
                Object e13 = e.e((of3) of3.l.get(aw3.p(gf0.w(0, 0, applicationContext, "zkm_macro_keylink_ui", "trigger"), 0, 1)));
                ac2Var4.m0(e13);
                obj = e13;
            } else {
                do0Var = do0Var3;
                obj = R20;
            }
            fr3 fr3Var49 = (fr3) obj;
            Object R21 = ac2Var4.R();
            Object obj47 = R21;
            if (R21 == obj27) {
                Object h2 = ds.h(applicationContext, "zkm_macro_keylink_ui", 0, "dots_locked", false);
                ac2Var4.m0(h2);
                obj47 = h2;
            }
            fr3 fr3Var50 = (fr3) obj47;
            Object R22 = ac2Var4.R();
            if (R22 == obj27) {
                fr3Var = fr3Var50;
                Object b7 = e.b(aw3.p(gf0.f(0, 52, applicationContext, "zkm_macro_keylink_ui", "dot_size"), 36, 96));
                ac2Var4.m0(b7);
                obj2 = b7;
            } else {
                fr3Var = fr3Var50;
                obj2 = R22;
            }
            z15 z15Var14 = (z15) obj2;
            Object R23 = ac2Var4.R();
            if (R23 == obj27) {
                obj3 = sharedPreferences2;
                i2 = 0;
                Object h3 = ds.h(applicationContext, "zkm_macro_keylink_ui", 0, "dots_visible", true);
                ac2Var4.m0(h3);
                obj4 = h3;
            } else {
                obj3 = sharedPreferences2;
                i2 = 0;
                obj4 = R23;
            }
            fr3 fr3Var51 = (fr3) obj4;
            Object R24 = ac2Var4.R();
            if (R24 == obj27) {
                SharedPreferences m = gg1.m(applicationContext, i2, "zkm_macro_keylink_ui");
                fr3Var2 = fr3Var51;
                if (m.contains("interval_ms")) {
                    j = aw3.p(m.getInt("interval_ms", 100), 0, 10000);
                    str = "zkm_macro_keylink_ui";
                    fr3Var3 = fr3Var49;
                    i3 = 0;
                } else if (m.contains("interval")) {
                    str = "zkm_macro_keylink_ui";
                    fr3Var3 = fr3Var49;
                    i3 = 0;
                    j = aw3.p(gf0.w(0, 1, applicationContext, "zkm_macro_keylink_ui", "interval"), 0, 10) * 1000;
                } else {
                    str = "zkm_macro_keylink_ui";
                    fr3Var3 = fr3Var49;
                    i3 = 0;
                    j = 100;
                }
                Object b8 = e.b(aw3.p((int) j, i3, 2000));
                ac2Var4.m0(b8);
                obj5 = b8;
            } else {
                fr3Var2 = fr3Var51;
                str = "zkm_macro_keylink_ui";
                fr3Var3 = fr3Var49;
                i3 = i2;
                obj5 = R24;
            }
            z15 z15Var15 = (z15) obj5;
            Object R25 = ac2Var4.R();
            Object obj48 = R25;
            if (R25 == obj27) {
                Object b9 = e.b(aw3.p(gf0.f(i3, i3, applicationContext, str, "start_delay_ms"), i3, 1000));
                ac2Var4.m0(b9);
                obj48 = b9;
            }
            z15 z15Var16 = (z15) obj48;
            Object R26 = ac2Var4.R();
            Object obj49 = R26;
            if (R26 == obj27) {
                applicationContext.getClass();
                Object e14 = e.e(Float.valueOf(if3.j(applicationContext)));
                ac2Var4.m0(e14);
                obj49 = e14;
            }
            fr3 fr3Var52 = (fr3) obj49;
            Object R27 = ac2Var4.R();
            Object obj50 = R27;
            if (R27 == obj27) {
                Object h4 = ds.h(applicationContext, str, 0, "show_path", true);
                ac2Var4.m0(h4);
                obj50 = h4;
            }
            fr3 fr3Var53 = (fr3) obj50;
            u13 u13Var = (u13) u13.m.get(z15Var12.h());
            fr3 u4 = ch1.u(bf3.a, ac2Var4);
            String str2 = (String) u4.getValue();
            boolean g = ac2Var4.g(u4) | ac2Var4.i(applicationContext);
            Object R28 = ac2Var4.R();
            if (g || R28 == obj27) {
                b25Var = b25Var4;
                fr3Var4 = fr3Var41;
                Object q72Var = new q72(applicationContext, u4, z15Var16, z15Var15, z15Var13, fr3Var42, fr3Var3, fr3Var48, z15Var12, null, (byte) 1);
                z15Var = z15Var13;
                fr3Var5 = fr3Var3;
                fr3Var6 = fr3Var48;
                z15Var2 = z15Var12;
                applicationContext = applicationContext;
                fr3Var7 = fr3Var42;
                ac2Var4.m0(q72Var);
                obj6 = q72Var;
            } else {
                z15Var = z15Var13;
                b25Var = b25Var4;
                z15Var2 = z15Var12;
                fr3Var5 = fr3Var3;
                fr3Var4 = fr3Var41;
                fr3Var6 = fr3Var48;
                fr3Var7 = fr3Var42;
                obj6 = R28;
            }
            wy2.g((mt1) obj6, ac2Var4, str2);
            boolean i6 = ac2Var4.i(applicationContext);
            Object R29 = ac2Var4.R();
            if (i6 || R29 == obj27) {
                fr3Var8 = u4;
                Context context2 = applicationContext;
                fr3Var9 = fr3Var37;
                Object z52Var = new z52(context2, fr3Var36, fr3Var9, fr3Var53, null, (byte) 14);
                fr3Var10 = fr3Var53;
                applicationContext = context2;
                ac2Var4.m0(z52Var);
                obj7 = z52Var;
            } else {
                fr3Var8 = u4;
                fr3Var10 = fr3Var53;
                fr3Var9 = fr3Var37;
                obj7 = R29;
            }
            uo5 uo5Var3 = uo5.a;
            wy2.g((mt1) obj7, ac2Var4, uo5Var3);
            v13 v13Var = (v13) u.getValue();
            boolean i7 = ac2Var4.i(this) | ac2Var4.g(u);
            Object R30 = ac2Var4.R();
            if (i7 || R30 == obj27) {
                fr3Var11 = fr3Var44;
                uo5Var = uo5Var3;
                fr3Var12 = fr3Var52;
                obj8 = obj27;
                z15Var3 = z15Var14;
                b25Var2 = b25Var;
                obj9 = obj3;
                Object z52Var2 = new z52(this, u, fr3Var38, fr3Var47, null, (byte) 15);
                fr3Var13 = fr3Var38;
                fr3Var14 = fr3Var9;
                fr3Var15 = u;
                fr3Var16 = fr3Var47;
                ac2Var4.m0(z52Var2);
                obj10 = z52Var2;
            } else {
                obj8 = obj27;
                fr3Var16 = fr3Var47;
                fr3Var12 = fr3Var52;
                fr3Var14 = fr3Var9;
                fr3Var13 = fr3Var38;
                fr3Var11 = fr3Var44;
                fr3Var15 = u;
                uo5Var = uo5Var3;
                z15Var3 = z15Var14;
                b25Var2 = b25Var;
                obj9 = obj3;
                obj10 = R30;
            }
            wy2.g((mt1) obj10, ac2Var4, v13Var);
            Boolean bool = (Boolean) fr3Var16.getValue();
            bool.getClass();
            boolean i8 = ac2Var4.i(this);
            Object R31 = ac2Var4.R();
            if (i8 || R31 == obj8) {
                rm0Var = null;
                Object p73Var = new p73(fr3Var16, this, rm0Var, (byte) 20);
                ac2Var4.m0(p73Var);
                obj11 = p73Var;
            } else {
                rm0Var = null;
                obj11 = R31;
            }
            wy2.g((mt1) obj11, ac2Var4, bool);
            Boolean valueOf = Boolean.valueOf(((cf3) u2.getValue()).a);
            fr3 fr3Var54 = u2;
            boolean g2 = ac2Var4.g(fr3Var54);
            Object R32 = ac2Var4.R();
            Object obj51 = R32;
            if (g2 || R32 == obj8) {
                Object p73Var2 = new p73(b25Var2, fr3Var54, rm0Var, (byte) 21);
                ac2Var4.m0(p73Var2);
                obj51 = p73Var2;
            }
            wy2.g((mt1) obj51, ac2Var4, valueOf);
            String str3 = (String) fr3Var7.getValue();
            Object R33 = ac2Var4.R();
            if (R33 == obj8) {
                b25Var3 = b25Var2;
                fr3Var17 = fr3Var7;
                Object he3Var = new he3(fr3Var17, rm0Var, (byte) 10);
                ac2Var4.m0(he3Var);
                obj12 = he3Var;
            } else {
                b25Var3 = b25Var2;
                fr3Var17 = fr3Var7;
                obj12 = R33;
            }
            wy2.g((mt1) obj12, ac2Var4, str3);
            Boolean valueOf2 = Boolean.valueOf(((cf3) fr3Var54.getValue()).b);
            boolean g3 = ac2Var4.g(fr3Var54) | ac2Var4.i(this);
            Object R34 = ac2Var4.R();
            if (g3 || R34 == obj8) {
                rm0 rm0Var4 = rm0Var;
                Object k42Var = new k42(fr3Var54, fr3Var16, this, rm0Var4, (byte) 27);
                fr3Var54 = fr3Var54;
                rm0Var2 = rm0Var4;
                fr3Var18 = fr3Var16;
                macroKeylinkService = this;
                ac2Var4.m0(k42Var);
                obj13 = k42Var;
            } else {
                fr3Var18 = fr3Var16;
                macroKeylinkService = this;
                rm0Var2 = rm0Var;
                obj13 = R34;
            }
            wy2.g((mt1) obj13, ac2Var4, valueOf2);
            String str4 = ((cf3) fr3Var54.getValue()).k;
            boolean g4 = ac2Var4.g(fr3Var54);
            Object R35 = ac2Var4.R();
            Object obj52 = R35;
            if (g4 || R35 == obj8) {
                Object p73Var3 = new p73(fr3Var17, fr3Var54, rm0Var2, (byte) 22);
                ac2Var4.m0(p73Var3);
                obj52 = p73Var3;
            }
            wy2.g((mt1) obj52, ac2Var4, str4);
            Boolean valueOf3 = Boolean.valueOf(((cf3) fr3Var54.getValue()).a);
            boolean g5 = ac2Var4.g(fr3Var54) | ac2Var4.g(fr3Var15) | ac2Var4.i(applicationContext);
            fr3 fr3Var55 = fr3Var17;
            Object R36 = ac2Var4.R();
            if (g5 || R36 == obj8) {
                fr3Var19 = fr3Var14;
                fr3 fr3Var56 = fr3Var54;
                Context context3 = applicationContext;
                fr3Var20 = fr3Var36;
                Object w5Var = new w5(context3, fr3Var43, fr3Var15, fr3Var56, fr3Var40, fr3Var46, fr3Var39, null, (byte) 11);
                applicationContext = context3;
                fr3Var21 = fr3Var43;
                fr3Var22 = fr3Var56;
                fr3Var23 = fr3Var40;
                fr3Var24 = fr3Var46;
                fr3Var25 = fr3Var39;
                ac2Var4.m0(w5Var);
                obj14 = w5Var;
            } else {
                fr3Var22 = fr3Var54;
                fr3Var19 = fr3Var14;
                fr3Var25 = fr3Var39;
                fr3Var23 = fr3Var40;
                fr3Var21 = fr3Var43;
                fr3Var24 = fr3Var46;
                fr3Var20 = fr3Var36;
                obj14 = R36;
            }
            wy2.g((mt1) obj14, ac2Var4, valueOf3);
            v13 v13Var2 = (v13) fr3Var15.getValue();
            int ordinal = v13Var2.ordinal();
            if (ordinal != 0) {
                byte b10 = 25;
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        b3 = 0;
                        ac2Var4.d0(1319785605);
                        boolean z7 = ((cf3) fr3Var22.getValue()).a;
                        long h5 = b25Var3.h() - ((cf3) fr3Var22.getValue()).h;
                        if (h5 < 0) {
                            h5 = 0;
                        }
                        long j2 = h5 / 1000;
                        String format = String.format(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
                        um3 R37 = R();
                        do0 do0Var4 = do0Var;
                        boolean i9 = ac2Var4.i(do0Var4) | ac2Var4.i(applicationContext);
                        Object R38 = ac2Var4.R();
                        Object obj53 = R38;
                        if (i9 || R38 == obj8) {
                            Object j32Var = new j32(applicationContext, do0Var4, fr3Var55, (byte) 2);
                            ac2Var4.m0(j32Var);
                            obj53 = j32Var;
                        }
                        xs1 xs1Var = (xs1) obj53;
                        Object R39 = ac2Var4.R();
                        Object obj54 = R39;
                        if (R39 == obj8) {
                            Object d23Var = new d23(fr3Var24, (byte) 26);
                            ac2Var4.m0(d23Var);
                            obj54 = d23Var;
                        }
                        se3.o(z7, format, R37, xs1Var, (xs1) obj54, ac2Var4, 24576);
                        ac2Var4.q(false);
                        ac2Var3 = ac2Var4;
                    } else if (ordinal == 3) {
                        fr3 fr3Var57 = fr3Var23;
                        fr3 fr3Var58 = fr3Var25;
                        b3 = 0;
                        ac2Var4.d0(1319799211);
                        um3 R40 = R();
                        Object R41 = ac2Var4.R();
                        Object obj55 = R41;
                        if (R41 == obj8) {
                            Object o6Var = new o6(fr3Var57, fr3Var58, (byte) 24);
                            ac2Var4.m0(o6Var);
                            obj55 = o6Var;
                        }
                        se3.n(48, (xs1) obj55, ac2Var4, R40);
                        ac2Var4.q(false);
                        ac2Var3 = ac2Var4;
                    } else if (ordinal == 4) {
                        ac2Var4.d0(-2035482544);
                        um3 R42 = macroKeylinkService.R();
                        float o = aw3.o(z15Var11.h() / 100.0f, 0.15f, 1.0f);
                        boolean booleanValue = ((Boolean) fr3Var18.getValue()).booleanValue();
                        boolean z8 = ((cf3) fr3Var22.getValue()).b;
                        int h6 = z15Var11.h();
                        int h7 = z15Var.h();
                        int h8 = z15Var15.h();
                        int h9 = z15Var16.h();
                        float floatValue = ((Number) fr3Var12.getValue()).floatValue();
                        boolean booleanValue2 = ((Boolean) fr3Var10.getValue()).booleanValue();
                        boolean booleanValue3 = ((Boolean) fr3Var6.getValue()).booleanValue();
                        of3 of3Var = (of3) fr3Var5.getValue();
                        boolean booleanValue4 = ((Boolean) fr3Var.getValue()).booleanValue();
                        int h10 = z15Var3.h();
                        boolean booleanValue5 = ((Boolean) fr3Var2.getValue()).booleanValue();
                        boolean i10 = ac2Var4.i(applicationContext) | ac2Var4.i(macroKeylinkService);
                        Object R43 = ac2Var4.R();
                        Object obj56 = R43;
                        if (i10 || R43 == obj8) {
                            Object gh2Var = new gh2(applicationContext, macroKeylinkService);
                            ac2Var4.m0(gh2Var);
                            obj56 = gh2Var;
                        }
                        q03 q03Var = (q03) obj56;
                        boolean i11 = ac2Var4.i(applicationContext);
                        Object R44 = ac2Var4.R();
                        Object obj57 = R44;
                        if (i11 || R44 == obj8) {
                            Object b92Var = new b92((byte) 5, applicationContext, fr3Var2);
                            ac2Var4.m0(b92Var);
                            obj57 = b92Var;
                        }
                        q03 q03Var2 = (q03) obj57;
                        String str5 = (String) fr3Var55.getValue();
                        Object R45 = ac2Var4.R();
                        Object obj58 = R45;
                        if (R45 == obj8) {
                            Object d23Var2 = new d23(fr3Var18, (byte) 24);
                            ac2Var4.m0(d23Var2);
                            obj58 = d23Var2;
                        }
                        xs1 xs1Var2 = (xs1) obj58;
                        xs1 xs1Var3 = (xs1) q03Var;
                        boolean i12 = ac2Var4.i(applicationContext) | ac2Var4.i(macroKeylinkService);
                        Object R46 = ac2Var4.R();
                        Object obj59 = R46;
                        if (i12 || R46 == obj8) {
                            final byte b11 = 0;
                            Object obj60 = new xs1() { // from class: com.zkmnext.gamespace.internal.te3
                                @Override // com.zkmnext.gamespace.internal.xs1
                                public final Object invoke() {
                                    byte b12 = b11;
                                    Context context4 = applicationContext;
                                    MacroKeylinkService macroKeylinkService2 = macroKeylinkService;
                                    if (b12 == 0) {
                                        boolean z9 = MacroKeylinkService.E;
                                        tz3.u(context4, "zkm_macro_keylink_ui", 0, "bar_hidden", true);
                                        macroKeylinkService2.stopSelf();
                                        return uo5.a;
                                    }
                                    boolean z10 = MacroKeylinkService.E;
                                    u45 u45Var = bf3.a;
                                    context4.getClass();
                                    if (bf3.c(context4).isEmpty()) {
                                        macroKeylinkService2.stopSelf();
                                    } else {
                                        MacroKeylinkService.K(v13.m);
                                    }
                                    return uo5.a;
                                }
                            };
                            ac2Var4.m0(obj60);
                            obj59 = obj60;
                        }
                        xs1 xs1Var4 = (xs1) obj59;
                        boolean i13 = ac2Var4.i(applicationContext);
                        Object R47 = ac2Var4.R();
                        Object obj61 = R47;
                        if (i13 || R47 == obj8) {
                            Object m6Var = new m6((byte) 15, applicationContext, fr3Var20, fr3Var19);
                            ac2Var4.m0(m6Var);
                            obj61 = m6Var;
                        }
                        xs1 xs1Var5 = (xs1) obj61;
                        boolean i14 = ac2Var4.i(obj9);
                        Object R48 = ac2Var4.R();
                        if (i14 || R48 == obj8) {
                            z15 z15Var17 = z15Var2;
                            z15 z15Var18 = z15Var;
                            z15Var5 = z15Var11;
                            Object eiVar = new ei(z15Var5, obj9, z15Var17, z15Var18, (byte) 28);
                            z15Var6 = z15Var17;
                            z15Var7 = z15Var18;
                            ac2Var4.m0(eiVar);
                            obj21 = eiVar;
                        } else {
                            z15Var6 = z15Var2;
                            z15Var7 = z15Var;
                            z15Var5 = z15Var11;
                            obj21 = R48;
                        }
                        it1 it1Var = (it1) obj21;
                        fr3 fr3Var59 = fr3Var8;
                        boolean i15 = ac2Var4.i(obj9) | ac2Var4.g(fr3Var59) | ac2Var4.i(applicationContext);
                        Object R49 = ac2Var4.R();
                        if (i15 || R49 == obj8) {
                            z15Var8 = z15Var5;
                            z15 z15Var19 = z15Var7;
                            fr3Var32 = fr3Var6;
                            fr3Var33 = fr3Var5;
                            z15Var9 = z15Var15;
                            z15Var10 = z15Var16;
                            Context context4 = applicationContext;
                            Object ue3Var = new ue3(z15Var6, obj9, z15Var8, z15Var19, context4, fr3Var59, fr3Var32, fr3Var33, z15Var9, z15Var10, (byte) 0);
                            applicationContext = context4;
                            z15Var7 = z15Var19;
                            ac2Var4.m0(ue3Var);
                            obj22 = ue3Var;
                        } else {
                            z15Var8 = z15Var5;
                            fr3Var32 = fr3Var6;
                            fr3Var33 = fr3Var5;
                            z15Var9 = z15Var15;
                            z15Var10 = z15Var16;
                            obj22 = R49;
                        }
                        it1 it1Var2 = (it1) obj22;
                        boolean i16 = ac2Var4.i(obj9) | ac2Var4.g(fr3Var59) | ac2Var4.i(applicationContext);
                        Object R50 = ac2Var4.R();
                        if (i16 || R50 == obj8) {
                            z15 z15Var20 = z15Var6;
                            z15 z15Var21 = z15Var7;
                            Context context5 = applicationContext;
                            Object ue3Var2 = new ue3(z15Var21, obj9, z15Var8, z15Var20, context5, fr3Var59, fr3Var32, fr3Var33, z15Var9, z15Var10, (byte) 1);
                            applicationContext = context5;
                            fr3Var34 = fr3Var59;
                            z15Var7 = z15Var21;
                            z15Var6 = z15Var20;
                            ac2Var4.m0(ue3Var2);
                            obj23 = ue3Var2;
                        } else {
                            fr3Var34 = fr3Var59;
                            obj23 = R50;
                        }
                        it1 it1Var3 = (it1) obj23;
                        boolean g6 = ac2Var4.g(fr3Var34) | ac2Var4.i(applicationContext);
                        Object R51 = ac2Var4.R();
                        Object obj62 = R51;
                        if (g6 || R51 == obj8) {
                            final z15 z15Var22 = z15Var9;
                            final byte b12 = 0;
                            final z15 z15Var23 = z15Var6;
                            final fr3 fr3Var60 = fr3Var32;
                            final fr3 fr3Var61 = fr3Var33;
                            final z15 z15Var24 = z15Var10;
                            Object obj63 = new it1() { // from class: com.zkmnext.gamespace.internal.ve3
                                @Override // com.zkmnext.gamespace.internal.it1
                                public final Object e(Object obj64) {
                                    byte b13 = b12;
                                    if (b13 == 0) {
                                        z15 z15Var25 = z15Var22;
                                        Context context6 = applicationContext;
                                        fr3 fr3Var62 = fr3Var34;
                                        z15 z15Var26 = z15Var23;
                                        z15 z15Var27 = z15Var7;
                                        fr3 fr3Var63 = fr3Var60;
                                        fr3 fr3Var64 = fr3Var61;
                                        z15 z15Var28 = z15Var24;
                                        int intValue = ((Integer) obj64).intValue();
                                        boolean z9 = MacroKeylinkService.E;
                                        z15Var25.i(intValue);
                                        MacroKeylinkService.L(context6, fr3Var62, z15Var26, z15Var27, fr3Var63, fr3Var64, z15Var25, z15Var28);
                                        return uo5.a;
                                    }
                                    if (b13 == 1) {
                                        z15 z15Var29 = z15Var22;
                                        Context context7 = applicationContext;
                                        fr3 fr3Var65 = fr3Var34;
                                        z15 z15Var30 = z15Var23;
                                        z15 z15Var31 = z15Var7;
                                        fr3 fr3Var66 = fr3Var60;
                                        fr3 fr3Var67 = fr3Var61;
                                        z15 z15Var32 = z15Var24;
                                        int intValue2 = ((Integer) obj64).intValue();
                                        boolean z10 = MacroKeylinkService.E;
                                        z15Var29.i(intValue2);
                                        MacroKeylinkService.L(context7, fr3Var65, z15Var30, z15Var31, fr3Var66, fr3Var67, z15Var32, z15Var29);
                                        return uo5.a;
                                    }
                                    fr3 fr3Var68 = fr3Var34;
                                    if (b13 != 2) {
                                        Context context8 = applicationContext;
                                        fr3 fr3Var69 = fr3Var60;
                                        z15 z15Var33 = z15Var22;
                                        z15 z15Var34 = z15Var23;
                                        fr3 fr3Var70 = fr3Var61;
                                        z15 z15Var35 = z15Var7;
                                        z15 z15Var36 = z15Var24;
                                        of3 of3Var2 = (of3) obj64;
                                        boolean z11 = MacroKeylinkService.E;
                                        of3Var2.getClass();
                                        fr3Var68.setValue(of3Var2);
                                        MacroKeylinkService.L(context8, fr3Var69, z15Var33, z15Var34, fr3Var70, fr3Var68, z15Var35, z15Var36);
                                        return uo5.a;
                                    }
                                    Context context9 = applicationContext;
                                    fr3 fr3Var71 = fr3Var60;
                                    z15 z15Var37 = z15Var22;
                                    z15 z15Var38 = z15Var23;
                                    fr3 fr3Var72 = fr3Var61;
                                    z15 z15Var39 = z15Var7;
                                    z15 z15Var40 = z15Var24;
                                    Boolean bool2 = (Boolean) obj64;
                                    bool2.booleanValue();
                                    boolean z12 = MacroKeylinkService.E;
                                    fr3Var68.setValue(bool2);
                                    MacroKeylinkService.L(context9, fr3Var71, z15Var37, z15Var38, fr3Var68, fr3Var72, z15Var39, z15Var40);
                                    return uo5.a;
                                }
                            };
                            z15Var9 = z15Var22;
                            z15Var6 = z15Var23;
                            fr3Var33 = fr3Var61;
                            fr3Var32 = fr3Var60;
                            ac2Var4.m0(obj63);
                            obj62 = obj63;
                        }
                        it1 it1Var4 = (it1) obj62;
                        boolean i17 = ac2Var4.i(applicationContext) | ac2Var4.g(fr3Var34);
                        Object R52 = ac2Var4.R();
                        Object obj64 = R52;
                        if (i17 || R52 == obj8) {
                            final z15 z15Var25 = z15Var9;
                            final byte b13 = 1;
                            final fr3 fr3Var62 = fr3Var32;
                            final fr3 fr3Var63 = fr3Var33;
                            final z15 z15Var26 = z15Var6;
                            final z15 z15Var27 = z15Var10;
                            Object obj65 = new it1() { // from class: com.zkmnext.gamespace.internal.ve3
                                @Override // com.zkmnext.gamespace.internal.it1
                                public final Object e(Object obj642) {
                                    byte b132 = b13;
                                    if (b132 == 0) {
                                        z15 z15Var252 = z15Var27;
                                        Context context6 = applicationContext;
                                        fr3 fr3Var622 = fr3Var34;
                                        z15 z15Var262 = z15Var26;
                                        z15 z15Var272 = z15Var7;
                                        fr3 fr3Var632 = fr3Var62;
                                        fr3 fr3Var64 = fr3Var63;
                                        z15 z15Var28 = z15Var25;
                                        int intValue = ((Integer) obj642).intValue();
                                        boolean z9 = MacroKeylinkService.E;
                                        z15Var252.i(intValue);
                                        MacroKeylinkService.L(context6, fr3Var622, z15Var262, z15Var272, fr3Var632, fr3Var64, z15Var252, z15Var28);
                                        return uo5.a;
                                    }
                                    if (b132 == 1) {
                                        z15 z15Var29 = z15Var27;
                                        Context context7 = applicationContext;
                                        fr3 fr3Var65 = fr3Var34;
                                        z15 z15Var30 = z15Var26;
                                        z15 z15Var31 = z15Var7;
                                        fr3 fr3Var66 = fr3Var62;
                                        fr3 fr3Var67 = fr3Var63;
                                        z15 z15Var32 = z15Var25;
                                        int intValue2 = ((Integer) obj642).intValue();
                                        boolean z10 = MacroKeylinkService.E;
                                        z15Var29.i(intValue2);
                                        MacroKeylinkService.L(context7, fr3Var65, z15Var30, z15Var31, fr3Var66, fr3Var67, z15Var32, z15Var29);
                                        return uo5.a;
                                    }
                                    fr3 fr3Var68 = fr3Var34;
                                    if (b132 != 2) {
                                        Context context8 = applicationContext;
                                        fr3 fr3Var69 = fr3Var62;
                                        z15 z15Var33 = z15Var27;
                                        z15 z15Var34 = z15Var26;
                                        fr3 fr3Var70 = fr3Var63;
                                        z15 z15Var35 = z15Var7;
                                        z15 z15Var36 = z15Var25;
                                        of3 of3Var2 = (of3) obj642;
                                        boolean z11 = MacroKeylinkService.E;
                                        of3Var2.getClass();
                                        fr3Var68.setValue(of3Var2);
                                        MacroKeylinkService.L(context8, fr3Var69, z15Var33, z15Var34, fr3Var70, fr3Var68, z15Var35, z15Var36);
                                        return uo5.a;
                                    }
                                    Context context9 = applicationContext;
                                    fr3 fr3Var71 = fr3Var62;
                                    z15 z15Var37 = z15Var27;
                                    z15 z15Var38 = z15Var26;
                                    fr3 fr3Var72 = fr3Var63;
                                    z15 z15Var39 = z15Var7;
                                    z15 z15Var40 = z15Var25;
                                    Boolean bool2 = (Boolean) obj642;
                                    bool2.booleanValue();
                                    boolean z12 = MacroKeylinkService.E;
                                    fr3Var68.setValue(bool2);
                                    MacroKeylinkService.L(context9, fr3Var71, z15Var37, z15Var38, fr3Var68, fr3Var72, z15Var39, z15Var40);
                                    return uo5.a;
                                }
                            };
                            z15Var6 = z15Var26;
                            z15Var9 = z15Var25;
                            fr3Var33 = fr3Var63;
                            fr3Var32 = fr3Var62;
                            ac2Var4.m0(obj65);
                            obj64 = obj65;
                        }
                        it1 it1Var5 = (it1) obj64;
                        boolean i18 = ac2Var4.i(applicationContext);
                        Object R53 = ac2Var4.R();
                        if (i18 || R53 == obj8) {
                            fr3 fr3Var64 = fr3Var12;
                            z6 = z8;
                            Object fs2Var = new fs2((byte) 2, applicationContext, fr3Var64);
                            ac2Var4.m0(fs2Var);
                            obj24 = fs2Var;
                        } else {
                            z6 = z8;
                            obj24 = R53;
                        }
                        it1 it1Var6 = (it1) obj24;
                        boolean i19 = ac2Var4.i(applicationContext);
                        Object R54 = ac2Var4.R();
                        Object obj66 = R54;
                        if (i19 || R54 == obj8) {
                            Object fs2Var2 = new fs2((byte) 3, applicationContext, fr3Var10);
                            ac2Var4.m0(fs2Var2);
                            obj66 = fs2Var2;
                        }
                        it1 it1Var7 = (it1) obj66;
                        boolean i20 = ac2Var4.i(applicationContext) | ac2Var4.g(fr3Var34);
                        Object R55 = ac2Var4.R();
                        Object obj67 = R55;
                        if (i20 || R55 == obj8) {
                            final z15 z15Var28 = z15Var9;
                            final byte b14 = 2;
                            final z15 z15Var29 = z15Var7;
                            final fr3 fr3Var65 = fr3Var34;
                            final fr3 fr3Var66 = fr3Var32;
                            final fr3 fr3Var67 = fr3Var33;
                            final z15 z15Var30 = z15Var10;
                            Object obj68 = new it1() { // from class: com.zkmnext.gamespace.internal.ve3
                                @Override // com.zkmnext.gamespace.internal.it1
                                public final Object e(Object obj642) {
                                    byte b132 = b14;
                                    if (b132 == 0) {
                                        z15 z15Var252 = z15Var6;
                                        Context context6 = applicationContext;
                                        fr3 fr3Var622 = fr3Var66;
                                        z15 z15Var262 = z15Var29;
                                        z15 z15Var272 = z15Var28;
                                        fr3 fr3Var632 = fr3Var65;
                                        fr3 fr3Var642 = fr3Var67;
                                        z15 z15Var282 = z15Var30;
                                        int intValue = ((Integer) obj642).intValue();
                                        boolean z9 = MacroKeylinkService.E;
                                        z15Var252.i(intValue);
                                        MacroKeylinkService.L(context6, fr3Var622, z15Var262, z15Var272, fr3Var632, fr3Var642, z15Var252, z15Var282);
                                        return uo5.a;
                                    }
                                    if (b132 == 1) {
                                        z15 z15Var292 = z15Var6;
                                        Context context7 = applicationContext;
                                        fr3 fr3Var652 = fr3Var66;
                                        z15 z15Var302 = z15Var29;
                                        z15 z15Var31 = z15Var28;
                                        fr3 fr3Var662 = fr3Var65;
                                        fr3 fr3Var672 = fr3Var67;
                                        z15 z15Var32 = z15Var30;
                                        int intValue2 = ((Integer) obj642).intValue();
                                        boolean z10 = MacroKeylinkService.E;
                                        z15Var292.i(intValue2);
                                        MacroKeylinkService.L(context7, fr3Var652, z15Var302, z15Var31, fr3Var662, fr3Var672, z15Var32, z15Var292);
                                        return uo5.a;
                                    }
                                    fr3 fr3Var68 = fr3Var66;
                                    if (b132 != 2) {
                                        Context context8 = applicationContext;
                                        fr3 fr3Var69 = fr3Var65;
                                        z15 z15Var33 = z15Var6;
                                        z15 z15Var34 = z15Var29;
                                        fr3 fr3Var70 = fr3Var67;
                                        z15 z15Var35 = z15Var28;
                                        z15 z15Var36 = z15Var30;
                                        of3 of3Var2 = (of3) obj642;
                                        boolean z11 = MacroKeylinkService.E;
                                        of3Var2.getClass();
                                        fr3Var68.setValue(of3Var2);
                                        MacroKeylinkService.L(context8, fr3Var69, z15Var33, z15Var34, fr3Var70, fr3Var68, z15Var35, z15Var36);
                                        return uo5.a;
                                    }
                                    Context context9 = applicationContext;
                                    fr3 fr3Var71 = fr3Var65;
                                    z15 z15Var37 = z15Var6;
                                    z15 z15Var38 = z15Var29;
                                    fr3 fr3Var72 = fr3Var67;
                                    z15 z15Var39 = z15Var28;
                                    z15 z15Var40 = z15Var30;
                                    Boolean bool2 = (Boolean) obj642;
                                    bool2.booleanValue();
                                    boolean z12 = MacroKeylinkService.E;
                                    fr3Var68.setValue(bool2);
                                    MacroKeylinkService.L(context9, fr3Var71, z15Var37, z15Var38, fr3Var68, fr3Var72, z15Var39, z15Var40);
                                    return uo5.a;
                                }
                            };
                            z15Var9 = z15Var28;
                            z15Var7 = z15Var29;
                            fr3Var33 = fr3Var67;
                            fr3Var32 = fr3Var66;
                            fr3Var34 = fr3Var65;
                            ac2Var4.m0(obj68);
                            obj67 = obj68;
                        }
                        it1 it1Var8 = (it1) obj67;
                        boolean i21 = ac2Var4.i(applicationContext) | ac2Var4.g(fr3Var34);
                        Object R56 = ac2Var4.R();
                        Object obj69 = R56;
                        if (i21 || R56 == obj8) {
                            final z15 z15Var31 = z15Var9;
                            final byte b15 = 3;
                            final z15 z15Var32 = z15Var7;
                            final fr3 fr3Var68 = fr3Var34;
                            final fr3 fr3Var69 = fr3Var33;
                            final z15 z15Var33 = z15Var10;
                            Object obj70 = new it1() { // from class: com.zkmnext.gamespace.internal.ve3
                                @Override // com.zkmnext.gamespace.internal.it1
                                public final Object e(Object obj642) {
                                    byte b132 = b15;
                                    if (b132 == 0) {
                                        z15 z15Var252 = z15Var6;
                                        Context context6 = applicationContext;
                                        fr3 fr3Var622 = fr3Var69;
                                        z15 z15Var262 = z15Var32;
                                        z15 z15Var272 = z15Var31;
                                        fr3 fr3Var632 = fr3Var68;
                                        fr3 fr3Var642 = fr3Var32;
                                        z15 z15Var282 = z15Var33;
                                        int intValue = ((Integer) obj642).intValue();
                                        boolean z9 = MacroKeylinkService.E;
                                        z15Var252.i(intValue);
                                        MacroKeylinkService.L(context6, fr3Var622, z15Var262, z15Var272, fr3Var632, fr3Var642, z15Var252, z15Var282);
                                        return uo5.a;
                                    }
                                    if (b132 == 1) {
                                        z15 z15Var292 = z15Var6;
                                        Context context7 = applicationContext;
                                        fr3 fr3Var652 = fr3Var69;
                                        z15 z15Var302 = z15Var32;
                                        z15 z15Var312 = z15Var31;
                                        fr3 fr3Var662 = fr3Var68;
                                        fr3 fr3Var672 = fr3Var32;
                                        z15 z15Var322 = z15Var33;
                                        int intValue2 = ((Integer) obj642).intValue();
                                        boolean z10 = MacroKeylinkService.E;
                                        z15Var292.i(intValue2);
                                        MacroKeylinkService.L(context7, fr3Var652, z15Var302, z15Var312, fr3Var662, fr3Var672, z15Var322, z15Var292);
                                        return uo5.a;
                                    }
                                    fr3 fr3Var682 = fr3Var69;
                                    if (b132 != 2) {
                                        Context context8 = applicationContext;
                                        fr3 fr3Var692 = fr3Var68;
                                        z15 z15Var332 = z15Var6;
                                        z15 z15Var34 = z15Var32;
                                        fr3 fr3Var70 = fr3Var32;
                                        z15 z15Var35 = z15Var31;
                                        z15 z15Var36 = z15Var33;
                                        of3 of3Var2 = (of3) obj642;
                                        boolean z11 = MacroKeylinkService.E;
                                        of3Var2.getClass();
                                        fr3Var682.setValue(of3Var2);
                                        MacroKeylinkService.L(context8, fr3Var692, z15Var332, z15Var34, fr3Var70, fr3Var682, z15Var35, z15Var36);
                                        return uo5.a;
                                    }
                                    Context context9 = applicationContext;
                                    fr3 fr3Var71 = fr3Var68;
                                    z15 z15Var37 = z15Var6;
                                    z15 z15Var38 = z15Var32;
                                    fr3 fr3Var72 = fr3Var32;
                                    z15 z15Var39 = z15Var31;
                                    z15 z15Var40 = z15Var33;
                                    Boolean bool2 = (Boolean) obj642;
                                    bool2.booleanValue();
                                    boolean z12 = MacroKeylinkService.E;
                                    fr3Var682.setValue(bool2);
                                    MacroKeylinkService.L(context9, fr3Var71, z15Var37, z15Var38, fr3Var682, fr3Var72, z15Var39, z15Var40);
                                    return uo5.a;
                                }
                            };
                            ac2Var4.m0(obj70);
                            obj69 = obj70;
                        }
                        it1 it1Var9 = (it1) obj69;
                        boolean i22 = ac2Var4.i(macroKeylinkService);
                        Object R57 = ac2Var4.R();
                        Object obj71 = R57;
                        if (i22 || R57 == obj8) {
                            Object we3Var = new we3(macroKeylinkService, (byte) 0);
                            ac2Var4.m0(we3Var);
                            obj71 = we3Var;
                        }
                        it1 it1Var10 = (it1) obj71;
                        boolean i23 = ac2Var4.i(applicationContext);
                        Object R58 = ac2Var4.R();
                        Object obj72 = R58;
                        if (i23 || R58 == obj8) {
                            Object fs2Var3 = new fs2((byte) 4, applicationContext, fr3Var);
                            ac2Var4.m0(fs2Var3);
                            obj72 = fs2Var3;
                        }
                        it1 it1Var11 = (it1) obj72;
                        boolean i24 = ac2Var4.i(applicationContext);
                        Object R59 = ac2Var4.R();
                        Object obj73 = R59;
                        if (i24 || R59 == obj8) {
                            Object xxVar = new xx((byte) 17, applicationContext, z15Var3);
                            ac2Var4.m0(xxVar);
                            obj73 = xxVar;
                        }
                        se3.d(R42, o, booleanValue, u13Var, z6, h6, h7, h8, h9, floatValue, booleanValue2, booleanValue3, of3Var, booleanValue4, h10, booleanValue5, xs1Var2, xs1Var3, xs1Var4, xs1Var5, it1Var, it1Var2, it1Var3, it1Var4, it1Var5, it1Var6, it1Var7, it1Var8, it1Var9, it1Var10, it1Var11, (it1) obj73, (it1) q03Var2, str5, ac2Var4, 0);
                        ac2 ac2Var5 = ac2Var4;
                        b3 = 0;
                        ac2Var5.q(false);
                        ac2Var3 = ac2Var5;
                    } else {
                        if (ordinal != 5) {
                            ac2Var4.d0(1319538657);
                            ac2Var4.q(false);
                            qv3.L(v13Var2);
                            throw null;
                        }
                        ac2Var4.d0(1319590316);
                        List list = (List) fr3Var11.getValue();
                        Object R60 = ac2Var4.R();
                        if (R60 == obj8) {
                            fr3Var35 = fr3Var11;
                            Object o6Var2 = new o6(fr3Var35, fr3Var21, b10);
                            ac2Var4.m0(o6Var2);
                            obj25 = o6Var2;
                        } else {
                            fr3Var35 = fr3Var11;
                            obj25 = R60;
                        }
                        xs1 xs1Var6 = (xs1) obj25;
                        boolean i25 = ac2Var4.i(applicationContext);
                        Object R61 = ac2Var4.R();
                        if (i25 || R61 == obj8) {
                            i4 = 48;
                            Object aaVar = new aa(applicationContext, fr3Var21, fr3Var35, fr3Var23, fr3Var25, fr3Var45, (byte) 11);
                            ac2Var4.m0(aaVar);
                            obj26 = aaVar;
                        } else {
                            i4 = 48;
                            obj26 = R61;
                        }
                        rr1.D(list, xs1Var6, (it1) obj26, ac2Var4, i4);
                        b = 0;
                        ac2Var4.q(false);
                        ac2Var2 = ac2Var4;
                    }
                    b = b3;
                    ac2Var2 = ac2Var3;
                } else {
                    final fr3 fr3Var70 = fr3Var21;
                    final fr3 fr3Var71 = fr3Var23;
                    final fr3 fr3Var72 = fr3Var25;
                    z15 z15Var34 = z15Var;
                    do0 do0Var5 = do0Var;
                    ac2Var4.d0(-2041453578);
                    final kf3 kf3Var = (kf3) fr3Var72.getValue();
                    if (kf3Var == null) {
                        ac2Var4.d0(-2041446387);
                        ac2Var4.q(false);
                        obj20 = obj8;
                        b2 = 8;
                        rm0Var3 = null;
                        uo5Var2 = null;
                    } else {
                        ac2Var4.d0(-2041446386);
                        kf3 kf3Var2 = (kf3) fr3Var71.getValue();
                        final boolean r = wy2.r(kf3Var2 != null ? kf3Var2.a : null, kf3Var.a);
                        if (r) {
                            z = ((Boolean) fr3Var45.getValue()).booleanValue();
                            fr3Var26 = fr3Var24;
                            z15Var4 = z15Var2;
                        } else {
                            List list2 = ya5.a;
                            List<mf3> list3 = kf3Var.d;
                            list3.getClass();
                            if (!list3.isEmpty() && list3.size() <= 40) {
                                if (!list3.isEmpty()) {
                                    for (mf3 mf3Var : list3) {
                                        if (mf3Var.a == mf3Var.c && mf3Var.b == mf3Var.d) {
                                            fr3Var26 = fr3Var24;
                                            z15Var4 = z15Var2;
                                            if (!ya5.a.contains(Long.valueOf(mf3Var.e))) {
                                                break;
                                            }
                                            fr3Var24 = fr3Var26;
                                            z15Var2 = z15Var4;
                                        }
                                    }
                                }
                                fr3Var26 = fr3Var24;
                                z15Var4 = z15Var2;
                                ArrayList arrayList = new ArrayList(mb0.Z(list3, 10));
                                Iterator it = list3.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(Long.valueOf(((mf3) it.next()).e));
                                }
                                if (lb0.Z0(lb0.c1(arrayList)).size() == 1) {
                                    z = true;
                                }
                                z = false;
                            }
                            fr3Var26 = fr3Var24;
                            z15Var4 = z15Var2;
                            z = false;
                        }
                        String str6 = z ? "Edit taps" : "Re-record";
                        List list4 = se3.a;
                        String l = op.l(str6);
                        Object R62 = ac2Var4.R();
                        Object obj74 = R62;
                        if (R62 == obj8) {
                            Object d23Var3 = new d23(fr3Var72, (byte) 25);
                            ac2Var4.m0(d23Var3);
                            obj74 = d23Var3;
                        }
                        xs1 xs1Var7 = (xs1) obj74;
                        boolean h11 = ac2Var4.h(r) | ac2Var4.i(applicationContext) | ac2Var4.i(do0Var5) | ac2Var4.i(kf3Var);
                        boolean z9 = z;
                        Object R63 = ac2Var4.R();
                        if (h11 || R63 == obj8) {
                            final fr3 fr3Var73 = fr3Var20;
                            final fr3 fr3Var74 = fr3Var19;
                            final fr3 fr3Var75 = fr3Var11;
                            do0Var2 = do0Var5;
                            b2 = 8;
                            Object obj75 = new xs1() { // from class: com.zkmnext.gamespace.internal.ze3
                                @Override // com.zkmnext.gamespace.internal.xs1
                                public final Object invoke() {
                                    Object obj76;
                                    Object obj77;
                                    boolean z10 = r;
                                    Context context6 = applicationContext;
                                    do0 do0Var6 = do0Var2;
                                    String str7 = kf3Var.a;
                                    fr3 fr3Var76 = fr3Var45;
                                    fr3 fr3Var77 = fr3Var71;
                                    fr3 fr3Var78 = fr3Var70;
                                    fr3 fr3Var79 = fr3Var75;
                                    fr3 fr3Var80 = fr3Var73;
                                    fr3 fr3Var81 = fr3Var72;
                                    fr3 fr3Var82 = fr3Var74;
                                    rm0 rm0Var5 = null;
                                    if (z10) {
                                        boolean z11 = MacroKeylinkService.E;
                                        if (((Boolean) fr3Var76.getValue()).booleanValue()) {
                                            u45 u45Var = bf3.a;
                                            context6.getClass();
                                            Iterator it2 = bf3.d(context6).iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    obj77 = null;
                                                    break;
                                                }
                                                obj77 = it2.next();
                                                if (wy2.r(((kf3) obj77).a, bf3.h(context6))) {
                                                    break;
                                                }
                                            }
                                            xu0 xu0Var = dy0.a;
                                            wp0.a0(do0Var6, pu0.j, 0, new p73(context6, (kf3) obj77, rm0Var5, (byte) 15), 2);
                                            fr3Var77.setValue(null);
                                            fr3Var78.setValue(null);
                                            fr3Var76.setValue(Boolean.FALSE);
                                            fr3Var79.setValue(h41.i);
                                        } else {
                                            u45 u45Var2 = bf3.a;
                                            context6.getClass();
                                            Iterator it3 = bf3.d(context6).iterator();
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    obj76 = null;
                                                    break;
                                                }
                                                obj76 = it3.next();
                                                if (wy2.r(((kf3) obj76).a, (String) fr3Var78.getValue())) {
                                                    break;
                                                }
                                            }
                                            xu0 xu0Var2 = dy0.a;
                                            wp0.a0(do0Var6, pu0.j, 0, new p73(context6, (kf3) obj76, rm0Var5, (byte) 16), 2);
                                            fr3Var77.setValue(null);
                                            fr3Var78.setValue(null);
                                        }
                                    } else {
                                        boolean z12 = MacroKeylinkService.E;
                                        List list5 = (List) fr3Var80.getValue();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj78 : list5) {
                                            if (!wy2.r(((kf3) obj78).a, str7)) {
                                                arrayList2.add(obj78);
                                            }
                                        }
                                        u45 u45Var3 = bf3.a;
                                        context6.getClass();
                                        bf3.g(context6, arrayList2);
                                        str7.getClass();
                                        context6.getApplicationContext().getSharedPreferences("zkm_macro_keylink_ui", 0).edit().remove("run:".concat(str7)).apply();
                                        List c2 = bf3.c(context6);
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj79 : c2) {
                                            if (!wy2.r((String) obj79, str7)) {
                                                arrayList3.add(obj79);
                                            }
                                        }
                                        bf3.i(context6, arrayList3);
                                        if (wy2.r(bf3.h(context6), str7)) {
                                            bf3.j(context6, null);
                                            if3 if3Var = if3.a;
                                            if3.d(context6);
                                        }
                                        ge3.c(context6);
                                    }
                                    fr3Var81.setValue(null);
                                    MacroKeylinkService.N(context6, fr3Var80, fr3Var82);
                                    MacroKeylinkService.K(v13.i);
                                    return uo5.a;
                                }
                            };
                            z2 = r;
                            kf3Var = kf3Var;
                            fr3Var27 = fr3Var45;
                            fr3Var28 = fr3Var72;
                            fr3Var29 = fr3Var71;
                            ac2Var4.m0(obj75);
                            obj17 = obj75;
                        } else {
                            z2 = r;
                            fr3Var29 = fr3Var71;
                            fr3Var28 = fr3Var72;
                            fr3Var27 = fr3Var45;
                            b2 = 8;
                            do0Var2 = do0Var5;
                            obj17 = R63;
                        }
                        xs1 xs1Var8 = (xs1) obj17;
                        boolean h12 = ac2Var4.h(z9) | ac2Var4.h(z2) | ac2Var4.i(kf3Var) | ac2Var4.i(do0Var2) | ac2Var4.i(applicationContext);
                        Object R64 = ac2Var4.R();
                        if (h12 || R64 == obj8) {
                            fr3Var30 = fr3Var55;
                            Context context6 = applicationContext;
                            do0 do0Var6 = do0Var2;
                            fr3 fr3Var76 = fr3Var28;
                            fr3 fr3Var77 = fr3Var29;
                            boolean z10 = z2;
                            kf3 kf3Var3 = kf3Var;
                            Object qx4Var = new qx4(z9, z10, kf3Var3, fr3Var70, fr3Var11, fr3Var76, fr3Var77, fr3Var27, do0Var6, fr3Var26, context6, fr3Var30);
                            z3 = z10;
                            kf3Var = kf3Var3;
                            fr3Var31 = fr3Var70;
                            fr3Var28 = fr3Var76;
                            fr3Var29 = fr3Var77;
                            do0Var2 = do0Var6;
                            applicationContext = context6;
                            ac2Var4.m0(qx4Var);
                            obj18 = qx4Var;
                        } else {
                            fr3Var30 = fr3Var55;
                            fr3Var31 = fr3Var70;
                            z3 = z2;
                            obj18 = R64;
                        }
                        xs1 xs1Var9 = (xs1) obj18;
                        boolean h13 = ac2Var4.h(z3) | ac2Var4.i(do0Var2) | ac2Var4.i(applicationContext) | ac2Var4.i(kf3Var);
                        Object R65 = ac2Var4.R();
                        Object obj76 = R65;
                        if (h13 || R65 == obj8) {
                            fr3 fr3Var78 = fr3Var28;
                            Context context7 = applicationContext;
                            Object a42Var = new a42(kf3Var, z3, do0Var2, fr3Var78, fr3Var30, context7, (byte) 3);
                            fr3Var28 = fr3Var78;
                            applicationContext = context7;
                            ac2Var4.m0(a42Var);
                            obj76 = a42Var;
                        }
                        xs1 xs1Var10 = (xs1) obj76;
                        boolean i26 = ac2Var4.i(do0Var2) | ac2Var4.i(kf3Var) | ac2Var4.h(z3) | ac2Var4.i(applicationContext);
                        Object R66 = ac2Var4.R();
                        if (i26 || R66 == obj8) {
                            do0 do0Var7 = do0Var2;
                            fr3 fr3Var79 = fr3Var29;
                            Context context8 = applicationContext;
                            kf3 kf3Var4 = kf3Var;
                            boolean z11 = z3;
                            Object af3Var = new af3(z11, kf3Var4, fr3Var79, fr3Var31, fr3Var28, fr3Var27, fr3Var11, fr3Var20, fr3Var19, context8, do0Var7, z15Var4, z15Var34, fr3Var6, fr3Var5, z15Var15, z15Var16, (byte) 0);
                            z4 = z11;
                            kf3Var = kf3Var4;
                            ac2Var4.m0(af3Var);
                            obj19 = af3Var;
                        } else {
                            z4 = z3;
                            obj19 = R66;
                        }
                        it1 it1Var12 = (it1) obj19;
                        obj20 = obj8;
                        rm0Var3 = null;
                        se3.p(kf3Var, z4, l, xs1Var7, xs1Var8, xs1Var9, xs1Var10, it1Var12, ac2Var4, 3080);
                        ac2Var4.q(false);
                        uo5Var2 = uo5Var;
                    }
                    if (uo5Var2 == null) {
                        ac2Var4.d0(1319782823);
                        Object R67 = ac2Var4.R();
                        Object obj77 = R67;
                        if (R67 == obj20) {
                            Object ye2Var = new ye2(2, rm0Var3, b2);
                            ac2Var4.m0(ye2Var);
                            obj77 = ye2Var;
                        }
                        wy2.g((mt1) obj77, ac2Var4, uo5Var);
                        z5 = 0;
                    } else {
                        z5 = 0;
                        ac2Var4.d0(1319619980);
                    }
                    ac2Var4.q(z5);
                    ac2Var4.q(z5);
                    b = z5;
                    ac2Var2 = ac2Var4;
                }
            } else {
                fr3 fr3Var80 = fr3Var24;
                fr3 fr3Var81 = fr3Var55;
                final Context context9 = applicationContext;
                fr3 fr3Var82 = fr3Var23;
                fr3 fr3Var83 = fr3Var25;
                do0 do0Var8 = do0Var;
                byte b16 = 8;
                fr3 fr3Var84 = fr3Var20;
                Object obj78 = obj8;
                fr3 fr3Var85 = fr3Var21;
                fr3 fr3Var86 = fr3Var2;
                ac2Var4.d0(1319531159);
                List list5 = (List) fr3Var84.getValue();
                Set d1 = lb0.d1((List) fr3Var19.getValue());
                String str7 = (String) u3.getValue();
                String str8 = (String) fr3Var13.getValue();
                boolean booleanValue6 = ((Boolean) fr3Var4.getValue()).booleanValue();
                String str9 = (String) fr3Var81.getValue();
                boolean booleanValue7 = ((Boolean) fr3Var86.getValue()).booleanValue();
                boolean i27 = ac2Var4.i(context9);
                Object R68 = ac2Var4.R();
                Object obj79 = R68;
                if (i27 || R68 == obj78) {
                    Object ks2Var = new ks2((byte) 1, context9, fr3Var86);
                    ac2Var4.m0(ks2Var);
                    obj79 = ks2Var;
                }
                xs1 xs1Var11 = (xs1) obj79;
                Object R69 = ac2Var4.R();
                byte b17 = 23;
                Object obj80 = R69;
                if (R69 == obj78) {
                    Object d23Var4 = new d23(fr3Var4, b17);
                    ac2Var4.m0(d23Var4);
                    obj80 = d23Var4;
                }
                xs1 xs1Var12 = (xs1) obj80;
                boolean i28 = ac2Var4.i(context9) | ac2Var4.i(this);
                Object R70 = ac2Var4.R();
                Object obj81 = R70;
                if (i28 || R70 == obj78) {
                    final byte b18 = 1;
                    Object obj82 = new xs1() { // from class: com.zkmnext.gamespace.internal.te3
                        @Override // com.zkmnext.gamespace.internal.xs1
                        public final Object invoke() {
                            byte b122 = b18;
                            Context context42 = context9;
                            MacroKeylinkService macroKeylinkService2 = this;
                            if (b122 == 0) {
                                boolean z92 = MacroKeylinkService.E;
                                tz3.u(context42, "zkm_macro_keylink_ui", 0, "bar_hidden", true);
                                macroKeylinkService2.stopSelf();
                                return uo5.a;
                            }
                            boolean z102 = MacroKeylinkService.E;
                            u45 u45Var = bf3.a;
                            context42.getClass();
                            if (bf3.c(context42).isEmpty()) {
                                macroKeylinkService2.stopSelf();
                            } else {
                                MacroKeylinkService.K(v13.m);
                            }
                            return uo5.a;
                        }
                    };
                    ac2Var4.m0(obj82);
                    obj81 = obj82;
                }
                xs1 xs1Var13 = (xs1) obj81;
                Object R71 = ac2Var4.R();
                Object obj83 = R71;
                if (R71 == obj78) {
                    Object b9Var = new b9(fr3Var83, fr3Var82, (byte) 11);
                    ac2Var4.m0(b9Var);
                    obj83 = b9Var;
                }
                it1 it1Var13 = (it1) obj83;
                Object R72 = ac2Var4.R();
                Object obj84 = R72;
                if (R72 == obj78) {
                    Object jg2Var = new jg2(fr3Var13, b17);
                    ac2Var4.m0(jg2Var);
                    obj84 = jg2Var;
                }
                it1 it1Var14 = (it1) obj84;
                boolean i29 = ac2Var4.i(context9);
                Object R73 = ac2Var4.R();
                Object obj85 = R73;
                if (i29 || R73 == obj78) {
                    Object ye3Var = new ye3((byte) 0, context9, fr3Var84, fr3Var13);
                    ac2Var4.m0(ye3Var);
                    obj85 = ye3Var;
                }
                mt1 mt1Var = (mt1) obj85;
                boolean i30 = ac2Var4.i(context9);
                Object R74 = ac2Var4.R();
                Object obj86 = R74;
                if (i30 || R74 == obj78) {
                    Object k6Var = new k6(b16, context9, fr3Var84, fr3Var19);
                    ac2Var4.m0(k6Var);
                    obj86 = k6Var;
                }
                it1 it1Var15 = (it1) obj86;
                boolean i31 = ac2Var4.i(do0Var8) | ac2Var4.i(context9);
                Object R75 = ac2Var4.R();
                if (i31 || R75 == obj78) {
                    context = context9;
                    obj15 = obj78;
                    Object ej1Var = new ej1((byte) 3, context, do0Var8, fr3Var84, fr3Var85, fr3Var80, fr3Var81);
                    ac2Var4.m0(ej1Var);
                    obj16 = ej1Var;
                } else {
                    context = context9;
                    obj15 = obj78;
                    obj16 = R75;
                }
                xs1 xs1Var14 = (xs1) obj16;
                Object R76 = ac2Var4.R();
                Object obj87 = R76;
                if (R76 == obj15) {
                    Object wfVar = new wf(fr3Var84, fr3Var85, fr3Var11, fr3Var45, fr3Var81, (byte) 10);
                    fr3Var81 = fr3Var81;
                    ac2Var4.m0(wfVar);
                    obj87 = wfVar;
                }
                xs1 xs1Var15 = (xs1) obj87;
                boolean i32 = ac2Var4.i(context);
                Object R77 = ac2Var4.R();
                Object obj88 = R77;
                if (i32 || R77 == obj15) {
                    Object p6Var = new p6(context, fr3Var84, fr3Var81, fr3Var19, (byte) 5);
                    ac2Var4.m0(p6Var);
                    obj88 = p6Var;
                }
                se3.h(list5, d1, str7, str8, booleanValue6, str9, booleanValue7, xs1Var11, xs1Var12, xs1Var13, it1Var13, it1Var14, mt1Var, it1Var15, xs1Var14, xs1Var15, (xs1) obj88, ac2Var4, 100663296);
                ac2 ac2Var6 = ac2Var4;
                b = 0;
                ac2Var6.q(false);
                ac2Var2 = ac2Var6;
            }
        } else {
            b = 0;
            ac2Var4.X();
            ac2Var2 = ac2Var4;
        }
        mf4 v = ac2Var2.v();
        if (v != null) {
            v.d = new xe3(this, b);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.gravity = 17;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.D;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        v13 v13Var = (v13) F.getValue();
        if (v13Var == v13.k || v13Var == v13.l || v13Var == v13.m) {
            try {
                getSharedPreferences("zkm_macro_keylink", 0).edit().putInt("bar_x", k().x).putInt("bar_y", k().y).apply();
            } catch (Throwable unused) {
            }
        }
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void s() {
        P();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        E = z;
        if (z) {
            return;
        }
        if3 if3Var = if3.a;
        if3.m = h41.i;
        u45 u45Var = df3.a;
        Boolean bool = Boolean.FALSE;
        u45Var.getClass();
        u45Var.m(null, bool);
    }
}
