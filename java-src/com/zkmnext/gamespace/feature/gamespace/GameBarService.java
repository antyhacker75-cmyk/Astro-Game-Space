package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import androidx.compose.runtime.e;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.feature.gamespace.GameBarService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.a6;
import com.zkmnext.gamespace.internal.aa;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aq1;
import com.zkmnext.gamespace.internal.at5;
import com.zkmnext.gamespace.internal.av1;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.b25;
import com.zkmnext.gamespace.internal.bf;
import com.zkmnext.gamespace.internal.bv;
import com.zkmnext.gamespace.internal.bv1;
import com.zkmnext.gamespace.internal.bv4;
import com.zkmnext.gamespace.internal.bw3;
import com.zkmnext.gamespace.internal.bx0;
import com.zkmnext.gamespace.internal.ch1;
import com.zkmnext.gamespace.internal.cj1;
import com.zkmnext.gamespace.internal.cn3;
import com.zkmnext.gamespace.internal.cv1;
import com.zkmnext.gamespace.internal.cw3;
import com.zkmnext.gamespace.internal.d64;
import com.zkmnext.gamespace.internal.dm5;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e10;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.e3;
import com.zkmnext.gamespace.internal.e61;
import com.zkmnext.gamespace.internal.e9;
import com.zkmnext.gamespace.internal.ep3;
import com.zkmnext.gamespace.internal.ew0;
import com.zkmnext.gamespace.internal.f12;
import com.zkmnext.gamespace.internal.fj1;
import com.zkmnext.gamespace.internal.fo5;
import com.zkmnext.gamespace.internal.fq5;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.g10;
import com.zkmnext.gamespace.internal.g12;
import com.zkmnext.gamespace.internal.gf1;
import com.zkmnext.gamespace.internal.gv1;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.hr3;
import com.zkmnext.gamespace.internal.ht0;
import com.zkmnext.gamespace.internal.hw3;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.i64;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.ip0;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.iu3;
import com.zkmnext.gamespace.internal.j22;
import com.zkmnext.gamespace.internal.j71;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.jq1;
import com.zkmnext.gamespace.internal.jr0;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.kg1;
import com.zkmnext.gamespace.internal.kh2;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.lz1;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mg3;
import com.zkmnext.gamespace.internal.mr0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.mu1;
import com.zkmnext.gamespace.internal.n34;
import com.zkmnext.gamespace.internal.n8;
import com.zkmnext.gamespace.internal.np0;
import com.zkmnext.gamespace.internal.nt1;
import com.zkmnext.gamespace.internal.nu1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.os;
import com.zkmnext.gamespace.internal.ou3;
import com.zkmnext.gamespace.internal.ov3;
import com.zkmnext.gamespace.internal.p74;
import com.zkmnext.gamespace.internal.pa1;
import com.zkmnext.gamespace.internal.pp0;
import com.zkmnext.gamespace.internal.pr3;
import com.zkmnext.gamespace.internal.pu0;
import com.zkmnext.gamespace.internal.pu1;
import com.zkmnext.gamespace.internal.pv1;
import com.zkmnext.gamespace.internal.q00;
import com.zkmnext.gamespace.internal.q25;
import com.zkmnext.gamespace.internal.q74;
import com.zkmnext.gamespace.internal.qd;
import com.zkmnext.gamespace.internal.qu1;
import com.zkmnext.gamespace.internal.qu2;
import com.zkmnext.gamespace.internal.qv1;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.r02;
import com.zkmnext.gamespace.internal.r45;
import com.zkmnext.gamespace.internal.r60;
import com.zkmnext.gamespace.internal.rd0;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.rl0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.ru1;
import com.zkmnext.gamespace.internal.rv1;
import com.zkmnext.gamespace.internal.ry;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.sb0;
import com.zkmnext.gamespace.internal.sr2;
import com.zkmnext.gamespace.internal.t80;
import com.zkmnext.gamespace.internal.tc;
import com.zkmnext.gamespace.internal.te0;
import com.zkmnext.gamespace.internal.tu1;
import com.zkmnext.gamespace.internal.tz3;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.u75;
import com.zkmnext.gamespace.internal.uj;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.up4;
import com.zkmnext.gamespace.internal.uu1;
import com.zkmnext.gamespace.internal.v00;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.vi0;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.vp4;
import com.zkmnext.gamespace.internal.vx;
import com.zkmnext.gamespace.internal.vy2;
import com.zkmnext.gamespace.internal.wn5;
import com.zkmnext.gamespace.internal.wo0;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wu1;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x15;
import com.zkmnext.gamespace.internal.x71;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xu0;
import com.zkmnext.gamespace.internal.xu1;
import com.zkmnext.gamespace.internal.xy0;
import com.zkmnext.gamespace.internal.y93;
import com.zkmnext.gamespace.internal.yu1;
import com.zkmnext.gamespace.internal.z11;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zu1;
import com.zkmnext.gamespace.internal.zv3;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public class GameBarService extends BaseOverlayService {
    public static volatile boolean W;
    public static volatile GameBarService X;
    public static volatile boolean a0;
    public static volatile GameBarService c0;
    public static volatile long d0;
    public boolean A;
    public int B;
    public final fr3 F;
    public final fr3 G;
    public final fr3 H;
    public final z15 I;
    public final z15 J;
    public final z15 K;
    public long L;
    public boolean M;
    public boolean N;
    public vi0 O;
    public pr3 P;
    public WindowManager.LayoutParams Q;
    public final vx R;
    public final z15 S;
    public final z15 T;
    public final z15 U;
    public int V;
    public static final AtomicBoolean Y = new AtomicBoolean(false);
    public static final Handler Z = new Handler(Looper.getMainLooper());
    public static final u45 b0 = k01.c(0);
    public final boolean z = true;
    public final short C = 131;
    public final boolean D = true;
    public final fr3 E = e.e(n34.j);

    public GameBarService() {
        Boolean bool = Boolean.FALSE;
        this.F = e.e(bool);
        this.G = e.e(bool);
        this.H = e.e(bool);
        this.I = e.b(100);
        this.J = e.b(100);
        this.K = e.b(0);
        this.R = new vx(this, (byte) 4);
        this.S = e.b(0);
        this.T = e.b(0);
        this.U = e.b(0);
    }

    public static final void J(do0 do0Var, long[] jArr, fr3 fr3Var, xs1 xs1Var) {
        i0(jArr);
        xu0 xu0Var = dy0.a;
        wp0.a0(do0Var, pu0.j, 0, new aq1(do0Var, xs1Var, fr3Var, null, (byte) 10), 2);
    }

    public static final void K(do0 do0Var, long[] jArr, fr3 fr3Var, fr3 fr3Var2, xs1 xs1Var) {
        i0(jArr);
        P(fr3Var, false);
        xu0 xu0Var = dy0.a;
        wp0.a0(do0Var, pu0.j, 0, new aq1(do0Var, xs1Var, fr3Var2, null, (byte) 14), 2);
    }

    public static final boolean L(fr3 fr3Var) {
        return ((Boolean) fr3Var.getValue()).booleanValue();
    }

    public static final boolean M(fr3 fr3Var) {
        return ((Boolean) fr3Var.getValue()).booleanValue();
    }

    public static final cn3 N(fr3 fr3Var) {
        return (cn3) fr3Var.getValue();
    }

    public static final float O(x15 x15Var) {
        return x15Var.h();
    }

    public static final void P(fr3 fr3Var, boolean z) {
        fr3Var.setValue(Boolean.valueOf(z));
    }

    public static final List Q(fr3 fr3Var) {
        return (List) fr3Var.getValue();
    }

    public static final List R(fr3 fr3Var) {
        return (List) fr3Var.getValue();
    }

    public static final List S(fr3 fr3Var) {
        return (List) fr3Var.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x09f5  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0a53  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0ba2  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0c56  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0cac  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0e33  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0f43  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0fef  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x104b  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x1059  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x10bc  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x1220  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x14b4  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x15c9  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x16d3  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x16e8  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x1225  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x105e  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0ff4  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0f45  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0e38  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0cae  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0a55  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x09f7  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x09de  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void T(final com.zkmnext.gamespace.feature.gamespace.GameBarService r100, com.zkmnext.gamespace.internal.pp0 r101, boolean r102, final long[] r103, java.text.SimpleDateFormat r104, com.zkmnext.gamespace.internal.fr3 r105, final com.zkmnext.gamespace.internal.do0 r106, com.zkmnext.gamespace.internal.xs1 r107, com.zkmnext.gamespace.internal.xs1 r108, com.zkmnext.gamespace.feature.gamespace.GameBarService r109, com.zkmnext.gamespace.internal.xs1 r110, com.zkmnext.gamespace.internal.xs1 r111, java.lang.String r112, com.zkmnext.gamespace.internal.xs1 r113, boolean r114, com.zkmnext.gamespace.internal.xs1 r115, com.zkmnext.gamespace.internal.fr3 r116, com.zkmnext.gamespace.internal.xs1 r117, com.zkmnext.gamespace.internal.xs1 r118, com.zkmnext.gamespace.internal.xs1 r119, com.zkmnext.gamespace.internal.xs1 r120, com.zkmnext.gamespace.internal.xs1 r121, com.zkmnext.gamespace.internal.xs1 r122, com.zkmnext.gamespace.internal.it1 r123, com.zkmnext.gamespace.internal.xs1 r124, java.util.List r125, boolean r126, int r127, boolean r128, boolean r129, boolean r130, com.zkmnext.gamespace.internal.z15 r131, com.zkmnext.gamespace.internal.fr3 r132, com.zkmnext.gamespace.internal.fr3 r133, com.zkmnext.gamespace.internal.z15 r134, com.zkmnext.gamespace.internal.x15 r135, com.zkmnext.gamespace.internal.x15 r136, com.zkmnext.gamespace.internal.z15 r137, com.zkmnext.gamespace.internal.fr3 r138, final com.zkmnext.gamespace.internal.fr3 r139, com.zkmnext.gamespace.internal.fr3 r140, com.zkmnext.gamespace.internal.fr3 r141, com.zkmnext.gamespace.internal.fr3 r142, com.zkmnext.gamespace.internal.fr3 r143, com.zkmnext.gamespace.internal.fr3 r144, com.zkmnext.gamespace.internal.x15 r145, com.zkmnext.gamespace.internal.b25 r146, com.zkmnext.gamespace.internal.x15 r147, com.zkmnext.gamespace.internal.x15 r148, com.zkmnext.gamespace.internal.x15 r149, com.zkmnext.gamespace.internal.fr3 r150, final com.zkmnext.gamespace.internal.fr3 r151, com.zkmnext.gamespace.internal.fr3 r152, com.zkmnext.gamespace.internal.fr3 r153, com.zkmnext.gamespace.internal.fr3 r154, com.zkmnext.gamespace.internal.fr3 r155, boolean r156, com.zkmnext.gamespace.internal.fr3 r157, com.zkmnext.gamespace.internal.fr3 r158, com.zkmnext.gamespace.internal.fr3 r159, com.zkmnext.gamespace.internal.fr3 r160, boolean r161, boolean r162, com.zkmnext.gamespace.internal.fr3 r163, com.zkmnext.gamespace.internal.fr3 r164, boolean r165, com.zkmnext.gamespace.internal.fr3 r166, com.zkmnext.gamespace.internal.fr3 r167, boolean r168, com.zkmnext.gamespace.internal.fr3 r169, com.zkmnext.gamespace.internal.fr3 r170, com.zkmnext.gamespace.internal.fr3 r171, com.zkmnext.gamespace.internal.fr3 r172, com.zkmnext.gamespace.internal.fr3 r173, com.zkmnext.gamespace.internal.fr3 r174, com.zkmnext.gamespace.internal.fr3 r175, com.zkmnext.gamespace.internal.z15 r176, com.zkmnext.gamespace.internal.fr3 r177, com.zkmnext.gamespace.internal.uj r178, com.zkmnext.gamespace.internal.ac2 r179, int r180) {
        /*
            Method dump skipped, instructions count: 5924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameBarService.T(com.zkmnext.gamespace.feature.gamespace.GameBarService, com.zkmnext.gamespace.internal.pp0, boolean, long[], java.text.SimpleDateFormat, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.do0, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.feature.gamespace.GameBarService, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, java.lang.String, com.zkmnext.gamespace.internal.xs1, boolean, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.xs1, com.zkmnext.gamespace.internal.it1, com.zkmnext.gamespace.internal.xs1, java.util.List, boolean, int, boolean, boolean, boolean, com.zkmnext.gamespace.internal.z15, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.z15, com.zkmnext.gamespace.internal.x15, com.zkmnext.gamespace.internal.x15, com.zkmnext.gamespace.internal.z15, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.x15, com.zkmnext.gamespace.internal.b25, com.zkmnext.gamespace.internal.x15, com.zkmnext.gamespace.internal.x15, com.zkmnext.gamespace.internal.x15, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, boolean, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, boolean, boolean, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, boolean, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, boolean, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.z15, com.zkmnext.gamespace.internal.fr3, com.zkmnext.gamespace.internal.uj, com.zkmnext.gamespace.internal.ac2, int):void");
    }

    public static final void U(final GameBarService gameBarService, final long[] jArr, final do0 do0Var, xs1 xs1Var, xs1 xs1Var2, final String str, xs1 xs1Var3, xs1 xs1Var4, xs1 xs1Var5, xs1 xs1Var6, xs1 xs1Var7, xs1 xs1Var8, xs1 xs1Var9, boolean z, boolean z2, xs1 xs1Var10, boolean z3, xs1 xs1Var11, xs1 xs1Var12, xs1 xs1Var13, fr3 fr3Var, final long j, GameBarService gameBarService2, final b25 b25Var, final fr3 fr3Var2, fr3 fr3Var3, final fr3 fr3Var4, fr3 fr3Var5, fr3 fr3Var6, fr3 fr3Var7, fr3 fr3Var8, fr3 fr3Var9, fr3 fr3Var10, fr3 fr3Var11, z15 z15Var, fr3 fr3Var12, fr3 fr3Var13, fr3 fr3Var14, fr3 fr3Var15, fr3 fr3Var16, fr3 fr3Var17, fr3 fr3Var18, fr3 fr3Var19, fr3 fr3Var20, fr3 fr3Var21, fr3 fr3Var22, fr3 fr3Var23, fr3 fr3Var24, fr3 fr3Var25, fr3 fr3Var26, fr3 fr3Var27, z15 z15Var2, fr3 fr3Var28, String str2, boolean z4, final pp0 pp0Var, final it1 it1Var, final SnapshotStateList snapshotStateList, final SimpleDateFormat simpleDateFormat, final x15 x15Var, final x15 x15Var2, final x15 x15Var3, final x15 x15Var4, final x15 x15Var5, final fr3 fr3Var29, final x15 x15Var6, final fr3 fr3Var30, uj ujVar, ac2 ac2Var, int i) {
        String string;
        ac2 ac2Var2;
        ma0 ma0Var;
        te0 te0Var;
        te0 te0Var2;
        te0 te0Var3;
        String str3;
        te0 te0Var4;
        String string2;
        Object obj;
        do0 do0Var2;
        GameBarService gameBarService3;
        long[] jArr2;
        GameBarService gameBarService4;
        long[] jArr3;
        te0 te0Var5;
        te0 te0Var6;
        r02 r02Var;
        long j2;
        GameBarService gameBarService5;
        do0 do0Var3;
        fr3 fr3Var31;
        fr3 fr3Var32;
        fr3 fr3Var33;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        fr3 fr3Var34;
        z15 z15Var3;
        GameBarService gameBarService6 = gameBarService;
        long[] jArr4 = jArr;
        do0 do0Var4 = do0Var;
        ma0 ma0Var2 = aj0.a;
        ujVar.getClass();
        byte b = 1;
        if (!ac2Var.U(i & 1, (i & 17) != 16)) {
            ac2Var.X();
            return;
        }
        k22 k22Var = k22.a;
        j22 j22Var = k22.b;
        long j3 = j22Var != null ? j22Var.j : 0L;
        if (j3 > 0) {
            string = rg1.L(b25Var.h() - j3);
        } else {
            string = gameBarService6.getString(R.string.gs_preview_hint);
            string.getClass();
        }
        String k = N(fr3Var2).i > 0.0f ? fw3.k(vi3.u0(N(fr3Var2).i), "°") : "--";
        final fr3 u = ch1.u(z11.c, ac2Var);
        qu2 V = hw3.V();
        String string3 = gameBarService6.getString(R.string.gs_tile_shot);
        string3.getClass();
        boolean i8 = ac2Var.i(jArr4) | ac2Var.i(do0Var4) | ac2Var.i(gameBarService6);
        Object R = ac2Var.R();
        if (i8 || R == ma0Var2) {
            ac2Var2 = ac2Var;
            ma0Var = ma0Var2;
            R = new tu1(gameBarService6, do0Var4, jArr4, fr3Var3, fr3Var4, (byte) 1);
            ac2Var2.m0(R);
        } else {
            ac2Var2 = ac2Var;
            ma0Var = ma0Var2;
        }
        te0 te0Var7 = new te0(60, (xs1) R, V, string3, null, null, false, false);
        qu2 D = V(fr3Var5) ? iu3.D() : kg1.W();
        String string4 = gameBarService6.getString(V(fr3Var5) ? R.string.gs_tile_stop : R.string.gs_tile_rec);
        string4.getClass();
        boolean V2 = V(fr3Var5);
        boolean i9 = ac2Var2.i(gameBarService6) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var4);
        Object R2 = ac2Var2.R();
        if (i9 || R2 == ma0Var) {
            te0Var = te0Var7;
            R2 = new tu1(gameBarService6, do0Var4, jArr4, fr3Var4, fr3Var3, (byte) 6);
            ac2Var2.m0(R2);
        } else {
            te0Var = te0Var7;
        }
        te0 te0Var8 = new te0(56, (xs1) R2, D, string4, null, null, V2, false);
        qu2 w = q00.w();
        String string5 = gameBarService6.getString(R.string.gs_tile_dnd);
        string5.getClass();
        boolean booleanValue = ((Boolean) fr3Var6.getValue()).booleanValue();
        boolean i10 = ac2Var2.i(gameBarService6) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var4);
        Object R3 = ac2Var2.R();
        if (i10 || R3 == ma0Var) {
            te0Var2 = te0Var8;
            R3 = new tu1(gameBarService6, do0Var4, jArr4, fr3Var6, fr3Var4, (byte) 10);
            ac2Var2.m0(R3);
        } else {
            te0Var2 = te0Var8;
        }
        te0 te0Var9 = new te0(56, (xs1) R3, w, string5, null, null, booleanValue, false);
        qu2 B = bw3.B();
        String string6 = gameBarService6.getString(R.string.gs_tile_heads);
        string6.getClass();
        boolean booleanValue2 = ((Boolean) fr3Var7.getValue()).booleanValue();
        boolean i11 = ac2Var2.i(gameBarService6) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var4);
        Object R4 = ac2Var2.R();
        if (i11 || R4 == ma0Var) {
            te0Var3 = te0Var9;
            R4 = new tu1(gameBarService6, do0Var4, jArr4, fr3Var7, fr3Var4, (byte) 12);
            ac2Var2.m0(R4);
        } else {
            te0Var3 = te0Var9;
        }
        final List K = o00.K(te0Var, te0Var2, te0Var3, new te0(56, (xs1) R4, B, string6, null, null, booleanValue2, false));
        qu2 t = zv3.t();
        boolean booleanValue3 = ((Boolean) fr3Var8.getValue()).booleanValue();
        boolean g = ac2Var2.g(xs1Var);
        Object R5 = ac2Var2.R();
        if (g || R5 == ma0Var) {
            R5 = new fj1(xs1Var, (byte) 17);
            ac2Var2.m0(R5);
        }
        te0 te0Var10 = new te0(40, (xs1) R5, t, "Game boost", null, "Use Android game performance mode", booleanValue3, false);
        qu2 U = ((Boolean) fr3Var9.getValue()).booleanValue() ? wp0.U() : rg1.Q();
        String string7 = gameBarService6.getString(R.string.gs_tile_ram);
        string7.getClass();
        boolean z5 = ((Boolean) fr3Var10.getValue()).booleanValue() || ((Boolean) fr3Var9.getValue()).booleanValue();
        boolean booleanValue4 = ((Boolean) fr3Var10.getValue()).booleanValue();
        boolean g2 = ac2Var2.g(xs1Var2);
        Object R6 = ac2Var2.R();
        if (g2 || R6 == ma0Var) {
            R6 = new fj1(xs1Var2, (byte) 18);
            ac2Var2.m0(R6);
        }
        te0 te0Var11 = new te0(24, (xs1) R6, U, string7, null, null, z5, booleanValue4);
        qu2 y = s00.y();
        boolean i12 = ac2Var2.i(jArr4) | ac2Var2.i(do0Var4) | ac2Var2.i(gameBarService6);
        Object R7 = ac2Var2.R();
        if (i12 || R7 == ma0Var) {
            R7 = new xu1(gameBarService6, do0Var4, jArr4, fr3Var4, (byte) 13);
            ac2Var2.m0(R7);
        }
        te0 te0Var12 = new te0(44, (xs1) R7, y, "Free cached storage", null, "Ask Android to reclaim cached files", false, false);
        q25 q25Var = q74.a;
        qu2 qu2Var = (qu2) mr0.w.getValue();
        boolean i13 = ac2Var2.i(jArr4) | ac2Var2.i(gameBarService6) | ac2Var2.i(do0Var4);
        Object R8 = ac2Var2.R();
        if (i13 || R8 == ma0Var) {
            R8 = new xu1(gameBarService6, do0Var4, jArr4, fr3Var3, (byte) 14);
            ac2Var2.m0(R8);
        }
        te0 te0Var13 = new te0(52, (xs1) R8, qu2Var, "Cooling fan", "fan", null, false, false);
        qu2 W2 = hw3.W();
        boolean i14 = ac2Var2.i(gameBarService6) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var4) | ac2Var2.g(str);
        Object R9 = ac2Var2.R();
        if (i14 || R9 == ma0Var) {
            str3 = str;
            te0Var4 = te0Var13;
            R9 = new wu1(do0Var4, jArr4, fr3Var4, gameBarService6, str3, (byte) 1);
            jArr4 = jArr4;
            do0Var4 = do0Var4;
            gameBarService6 = gameBarService6;
            ac2Var2.m0(R9);
        } else {
            str3 = str;
            te0Var4 = te0Var13;
        }
        final List K2 = o00.K(te0Var10, te0Var11, te0Var12, te0Var4, new te0(60, (xs1) R9, W2, "Restart game", null, null, false, false));
        qu2 D2 = vy2.D();
        String string8 = gameBarService6.getString(R.string.gs_hub_bypass);
        string8.getClass();
        boolean booleanValue5 = ((Boolean) fr3Var11.getValue()).booleanValue();
        boolean g3 = ac2Var2.g(xs1Var3);
        Object R10 = ac2Var2.R();
        if (g3 || R10 == ma0Var) {
            R10 = new fj1(xs1Var3, (byte) 19);
            ac2Var2.m0(R10);
        }
        final List J = o00.J(new te0(48, (xs1) R10, D2, string8, "charge_bypass", null, booleanValue5, false));
        qu2 w2 = bv4.w();
        if (Z(z15Var) > 0) {
            string2 = fw3.k(Z(z15Var), "Hz");
        } else {
            string2 = gameBarService6.getString(R.string.gs_hub_hz_default);
            string2.getClass();
        }
        boolean z6 = Z(z15Var) > 0;
        boolean i15 = ac2Var2.i(jArr4) | ac2Var2.i(do0Var4) | ac2Var2.i(gameBarService6) | ac2Var2.g(str3);
        Object R11 = ac2Var2.R();
        if (i15 || R11 == ma0Var) {
            R11 = new wu1(do0Var4, jArr4, fr3Var3, gameBarService6, str3, (byte) 0);
            ac2Var2.m0(R11);
        }
        te0 te0Var14 = new te0(56, (xs1) R11, w2, string2, null, null, z6, false);
        qu2 k0 = g10.k0();
        String string9 = gameBarService6.getString(R.string.gs_tile_bright);
        string9.getClass();
        boolean booleanValue6 = ((Boolean) fr3Var12.getValue()).booleanValue();
        boolean i16 = ac2Var2.i(jArr4) | ac2Var2.i(do0Var4) | ac2Var2.i(gameBarService6);
        Object R12 = ac2Var2.R();
        if (i16 || R12 == ma0Var) {
            R12 = new tu1(gameBarService6, do0Var4, jArr4, fr3Var12, fr3Var4, (byte) 2);
            ac2Var2.m0(R12);
        }
        te0 te0Var15 = new te0(56, (xs1) R12, k0, string9, null, null, booleanValue6, false);
        qu2 I = qw3.I();
        String string10 = gameBarService6.getString(R.string.gs_hub_rotation);
        string10.getClass();
        boolean booleanValue7 = ((Boolean) fr3Var13.getValue()).booleanValue();
        boolean i17 = ac2Var2.i(jArr4) | ac2Var2.i(do0Var4) | ac2Var2.i(gameBarService6);
        Object R13 = ac2Var2.R();
        if (i17 || R13 == ma0Var) {
            R13 = new tu1(gameBarService6, do0Var4, jArr4, fr3Var13, fr3Var4, (byte) 3);
            ac2Var2.m0(R13);
        }
        te0 te0Var16 = new te0(56, (xs1) R13, I, string10, null, null, booleanValue7, false);
        qu2 qu2Var2 = (qu2) mr0.m.getValue();
        String string11 = gameBarService6.getString(R.string.gs_hub_eq);
        string11.getClass();
        boolean booleanValue8 = ((Boolean) fr3Var14.getValue()).booleanValue();
        boolean i18 = ac2Var2.i(jArr4) | ac2Var2.i(gameBarService6) | ac2Var2.i(do0Var4);
        Object R14 = ac2Var2.R();
        if (i18 || R14 == ma0Var) {
            do0 do0Var5 = do0Var4;
            R14 = new xu1(gameBarService, do0Var5, jArr4, fr3Var3, (byte) 0);
            obj = gameBarService;
            do0Var2 = do0Var5;
            ac2Var2.m0(R14);
        } else {
            do0Var2 = do0Var4;
            obj = gameBarService;
        }
        te0 te0Var17 = new te0(56, (xs1) R14, qu2Var2, string11, null, null, booleanValue8, false);
        qu2 qu2Var3 = (qu2) mr0.j.getValue();
        boolean z7 = kg1.J("extract") || LiveExtractionService.G;
        boolean i19 = ac2Var2.i(jArr4) | ac2Var2.i(obj) | ac2Var2.i(do0Var2);
        Object R15 = ac2Var2.R();
        if (i19 || R15 == ma0Var) {
            long[] jArr5 = jArr4;
            R15 = new xu1(gameBarService, do0Var2, jArr5, fr3Var3, (byte) 1);
            gameBarService3 = gameBarService;
            jArr2 = jArr5;
            ac2Var2.m0(R15);
        } else {
            jArr2 = jArr4;
            gameBarService3 = gameBarService;
        }
        final List K3 = o00.K(te0Var14, te0Var15, te0Var16, te0Var17, new te0(48, (xs1) R15, qu2Var3, "Extraction", "screen_extraction", null, z7, false));
        qu2 i20 = wn5.i();
        String string12 = gameBarService3.getString(R.string.gs_hub_wifi);
        string12.getClass();
        boolean booleanValue9 = ((Boolean) fr3Var15.getValue()).booleanValue();
        boolean i21 = ac2Var2.i(jArr2) | ac2Var2.i(do0Var2) | ac2Var2.i(gameBarService3);
        Object R16 = ac2Var2.R();
        if (i21 || R16 == ma0Var) {
            R16 = new tu1(gameBarService3, do0Var2, jArr2, fr3Var15, fr3Var4, (byte) 4);
            ac2Var2.m0(R16);
        }
        te0 te0Var18 = new te0(56, (xs1) R16, i20, string12, null, null, booleanValue9, false);
        qu2 w3 = cw3.w();
        String string13 = gameBarService3.getString(R.string.gs_hub_no_calls);
        string13.getClass();
        boolean booleanValue10 = ((Boolean) fr3Var16.getValue()).booleanValue();
        boolean g4 = ac2Var2.g(xs1Var4);
        Object R17 = ac2Var2.R();
        if (g4 || R17 == ma0Var) {
            R17 = new fj1(xs1Var4, (byte) 7);
            ac2Var2.m0(R17);
        }
        te0 te0Var19 = new te0(56, (xs1) R17, w3, string13, null, null, booleanValue10, false);
        qu2 T = wp0.T();
        String string14 = gameBarService3.getString(R.string.gs_hub_projection);
        string14.getClass();
        boolean g5 = ac2Var2.g(xs1Var5);
        Object R18 = ac2Var2.R();
        if (g5 || R18 == ma0Var) {
            R18 = new fj1(xs1Var5, (byte) 8);
            ac2Var2.m0(R18);
        }
        te0 te0Var20 = new te0(60, (xs1) R18, T, string14, null, null, false, false);
        qu2 v = zv3.v();
        String string15 = gameBarService3.getString(R.string.gs_hub_gamepad);
        string15.getClass();
        boolean z8 = !((List) fr3Var17.getValue()).isEmpty();
        boolean g6 = ac2Var2.g(xs1Var6);
        Object R19 = ac2Var2.R();
        if (g6 || R19 == ma0Var) {
            R19 = new fj1(xs1Var6, (byte) 9);
            ac2Var2.m0(R19);
        }
        final List K4 = o00.K(te0Var18, te0Var19, te0Var20, new te0(56, (xs1) R19, v, string15, null, null, z8, false));
        qu2 qu2Var4 = (qu2) mr0.l.getValue();
        boolean booleanValue11 = ((Boolean) fr3Var18.getValue()).booleanValue();
        boolean i22 = ac2Var2.i(jArr2) | ac2Var2.i(gameBarService3) | ac2Var2.i(do0Var2);
        Object R20 = ac2Var2.R();
        if (i22 || R20 == ma0Var) {
            GameBarService gameBarService7 = gameBarService3;
            long[] jArr6 = jArr2;
            R20 = new xu1(gameBarService7, do0Var2, jArr6, fr3Var3, (byte) 2);
            gameBarService4 = gameBarService7;
            jArr3 = jArr6;
            ac2Var2.m0(R20);
        } else {
            gameBarService4 = gameBarService3;
            jArr3 = jArr2;
        }
        te0 te0Var21 = new te0(56, (xs1) R20, qu2Var4, "Crosshair", null, null, booleanValue11, false);
        qu2 qu2Var5 = (qu2) mr0.r.getValue();
        boolean a = bv.a(gameBarService4);
        boolean i23 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService4) | ac2Var2.i(do0Var2);
        Object R21 = ac2Var2.R();
        if (i23 || R21 == ma0Var) {
            R21 = new xu1(gameBarService4, do0Var2, jArr3, fr3Var3, (byte) 3);
            ac2Var2.m0(R21);
        }
        te0 te0Var22 = new te0(56, (xs1) R21, qu2Var5, "Aux Line", null, null, a, false);
        qu2 qu2Var6 = (qu2) mr0.s.getValue();
        boolean booleanValue12 = ((Boolean) fr3Var19.getValue()).booleanValue();
        boolean g7 = ac2Var2.g(xs1Var7);
        Object R22 = ac2Var2.R();
        if (g7 || R22 == ma0Var) {
            R22 = new fj1(xs1Var7, (byte) 10);
            ac2Var2.m0(R22);
        }
        te0 te0Var23 = new te0(56, (xs1) R22, qu2Var6, "Scout", null, null, booleanValue12, false);
        qu2 qu2Var7 = (qu2) mr0.t.getValue();
        boolean i24 = hz1.a.i(gameBarService4, "hunt");
        boolean i25 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService4) | ac2Var2.i(do0Var2);
        Object R23 = ac2Var2.R();
        if (i25 || R23 == ma0Var) {
            R23 = new xu1(gameBarService4, do0Var2, jArr3, fr3Var3, (byte) 4);
            ac2Var2.m0(R23);
        }
        te0 te0Var24 = new te0(48, (xs1) R23, qu2Var7, "Hunt", "hunt", null, i24, false);
        qu2 qu2Var8 = (qu2) mr0.f.getValue();
        boolean booleanValue13 = ((Boolean) fr3Var20.getValue()).booleanValue();
        boolean g8 = ac2Var2.g(xs1Var8);
        Object R24 = ac2Var2.R();
        if (g8 || R24 == ma0Var) {
            R24 = new fj1(xs1Var8, (byte) 11);
            ac2Var2.m0(R24);
        }
        te0 te0Var25 = new te0(56, (xs1) R24, qu2Var8, "Card Draw", null, null, booleanValue13, false);
        qu2 qu2Var9 = (qu2) mr0.g.getValue();
        boolean booleanValue14 = ((Boolean) fr3Var21.getValue()).booleanValue();
        boolean g9 = ac2Var2.g(xs1Var9);
        Object R25 = ac2Var2.R();
        if (g9 || R25 == ma0Var) {
            R25 = new fj1(xs1Var9, (byte) 12);
            ac2Var2.m0(R25);
        }
        te0 te0Var26 = new te0(56, (xs1) R25, qu2Var9, "Counter", null, null, booleanValue14, false);
        qu2 qu2Var10 = (qu2) mr0.e.getValue();
        boolean i26 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService4) | ac2Var2.i(do0Var2);
        Object R26 = ac2Var2.R();
        if (i26 || R26 == ma0Var) {
            R26 = new xu1(gameBarService4, do0Var2, jArr3, fr3Var3, (byte) 5);
            ac2Var2.m0(R26);
        }
        qu2Var10.getClass();
        ((xs1) R26).getClass();
        qu2 G = iu3.G();
        boolean J2 = kg1.J("sense");
        boolean i27 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService4) | ac2Var2.i(do0Var2);
        Object R27 = ac2Var2.R();
        if (i27 || R27 == ma0Var) {
            R27 = new xu1(gameBarService4, do0Var2, jArr3, fr3Var3, (byte) 6);
            ac2Var2.m0(R27);
        }
        List M = o00.M(te0Var21, te0Var22, te0Var23, te0Var24, te0Var25, te0Var26, null, new te0(56, (xs1) R27, G, "Sensitivity", null, null, J2, false));
        if (z) {
            ac2Var2.d0(1374745418);
            qu2 qu2Var11 = (qu2) mr0.x.getValue();
            boolean i28 = ac2Var2.i(jArr3) | ac2Var2.i(do0Var2) | ac2Var2.i(gameBarService4);
            Object R28 = ac2Var2.R();
            if (i28 || R28 == ma0Var) {
                R28 = new tu1(gameBarService4, do0Var2, jArr3, fr3Var3, fr3Var4, (byte) 7);
                ac2Var2.m0(R28);
            }
            te0Var5 = new te0(52, (xs1) R28, qu2Var11, "Double Tap", "double", null, false, false);
            ac2Var2.u();
        } else {
            ac2Var2.d0(-332344622);
            ac2Var2.u();
            te0Var5 = null;
        }
        qu2 qu2Var12 = (qu2) mr0.z.getValue();
        boolean z9 = KeymapService.t;
        boolean i29 = ac2Var2.i(jArr3) | ac2Var2.i(do0Var2) | ac2Var2.i(gameBarService4);
        Object R29 = ac2Var2.R();
        if (i29 || R29 == ma0Var) {
            R29 = new tu1(gameBarService4, do0Var2, jArr3, fr3Var3, fr3Var4, (byte) 8);
            ac2Var2.m0(R29);
        }
        te0 te0Var27 = new te0(48, (xs1) R29, qu2Var12, "Keymap", "keymap", null, z9, false);
        if (z2) {
            ac2Var2.d0(1374760708);
            qu2 qu2Var13 = (qu2) mr0.y.getValue();
            boolean i30 = ac2Var2.i(jArr3) | ac2Var2.i(do0Var2) | ac2Var2.i(gameBarService4);
            Object R30 = ac2Var2.R();
            if (i30 || R30 == ma0Var) {
                R30 = new tu1(gameBarService4, do0Var2, jArr3, fr3Var3, fr3Var4, (byte) 9);
                ac2Var2.m0(R30);
            }
            te0Var6 = new te0(52, (xs1) R30, qu2Var13, "Press & Hold", "hold", null, false, false);
            ac2Var2.u();
        } else {
            ac2Var2.d0(-331876398);
            ac2Var2.u();
            te0Var6 = null;
        }
        final ArrayList G0 = lb0.G0(M, o00.M(te0Var5, te0Var27, te0Var6));
        qu2 b2 = q74.b();
        boolean booleanValue15 = ((Boolean) fr3Var22.getValue()).booleanValue();
        boolean g10 = ac2Var2.g(xs1Var10);
        Object R31 = ac2Var2.R();
        if (g10 || R31 == ma0Var) {
            R31 = new fj1(xs1Var10, (byte) 13);
            ac2Var2.m0(R31);
        }
        te0 te0Var28 = new te0(56, (xs1) R31, b2, "FPS Float", null, null, booleanValue15, false);
        qu2 qu2Var14 = (qu2) mr0.A.getValue();
        boolean i31 = ac2Var2.i(gameBarService4) | ac2Var2.i(jArr3);
        Object R32 = ac2Var2.R();
        if (i31 || R32 == ma0Var) {
            R32 = new zu1(gameBarService4, jArr3, (byte) 0);
            ac2Var2.m0(R32);
        }
        te0 te0Var29 = new te0(56, (xs1) R32, qu2Var14, "MTP", null, null, z3, false);
        qu2 qu2Var15 = (qu2) mr0.Z.getValue();
        boolean booleanValue16 = ((Boolean) fr3Var23.getValue()).booleanValue();
        boolean g11 = ac2Var2.g(xs1Var11);
        Object R33 = ac2Var2.R();
        if (g11 || R33 == ma0Var) {
            R33 = new fj1(xs1Var11, (byte) 14);
            ac2Var2.m0(R33);
        }
        te0 te0Var30 = new te0(48, (xs1) R33, qu2Var15, "Data Panel", "touch_data", null, booleanValue16, false);
        qu2 c = q74.c();
        String string16 = gameBarService4.getString(R.string.gs_hub_stopwatch);
        string16.getClass();
        boolean booleanValue17 = ((Boolean) fr3Var24.getValue()).booleanValue();
        boolean g12 = ac2Var2.g(xs1Var12);
        Object R34 = ac2Var2.R();
        if (g12 || R34 == ma0Var) {
            R34 = new fj1(xs1Var12, (byte) 15);
            ac2Var2.m0(R34);
        }
        te0 te0Var31 = new te0(56, (xs1) R34, c, string16, null, null, booleanValue17, false);
        qu2 c2 = q74.c();
        boolean booleanValue18 = ((Boolean) fr3Var24.getValue()).booleanValue();
        boolean i32 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService4) | ac2Var2.i(do0Var2);
        Object R35 = ac2Var2.R();
        if (i32 || R35 == ma0Var) {
            R35 = new xu1(gameBarService4, do0Var2, jArr3, fr3Var3, (byte) 7);
            ac2Var2.m0(R35);
        }
        te0 te0Var32 = new te0(56, (xs1) R35, c2, "Timer", null, null, booleanValue18, false);
        qu2 qu2Var16 = (qu2) mr0.u.getValue();
        SharedPreferences sharedPreferences = gameBarService.getApplicationContext().getSharedPreferences("gs_reminder", 0);
        rm0 rm0Var = null;
        long j4 = sharedPreferences.getLong("at", 0L);
        if (j4 <= 0) {
            j2 = 0;
            r02Var = null;
        } else {
            j2 = 0;
            String string17 = sharedPreferences.getString("title", "");
            r02Var = new r02(j4, string17 != null ? string17 : "", sharedPreferences.getBoolean("ring", false));
        }
        boolean z10 = r02Var != null;
        boolean i33 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService) | ac2Var2.i(do0Var2);
        Object R36 = ac2Var2.R();
        if (i33 || R36 == ma0Var) {
            do0 do0Var6 = do0Var2;
            R36 = new xu1(gameBarService, do0Var6, jArr3, fr3Var3, (byte) 8);
            gameBarService5 = gameBarService;
            do0Var3 = do0Var6;
            ac2Var2.m0(R36);
        } else {
            gameBarService5 = gameBarService;
            do0Var3 = do0Var2;
        }
        te0 te0Var33 = new te0(56, (xs1) R36, qu2Var16, "Reminder", null, null, z10, false);
        qu2 c3 = q74.c();
        boolean z11 = g12.b(gameBarService5) > j2;
        boolean i34 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService5) | ac2Var2.i(do0Var3);
        Object R37 = ac2Var2.R();
        if (i34 || R37 == ma0Var) {
            R37 = new xu1(gameBarService5, do0Var3, jArr3, fr3Var3, (byte) 9);
            ac2Var2.m0(R37);
        }
        te0 te0Var34 = new te0(56, (xs1) R37, c3, "Game Timer", null, null, z11, false);
        qu2 D3 = jq1.d() ? iu3.D() : kg1.W();
        boolean d = jq1.d();
        boolean i35 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService5) | ac2Var2.g(str3);
        Object R38 = ac2Var2.R();
        if (i35 || R38 == ma0Var) {
            R38 = new av1(gameBarService5, str3, jArr3, (byte) 0);
            ac2Var2.m0(R38);
        }
        te0 te0Var35 = new te0(56, (xs1) R38, D3, "FPS Record", null, null, d, false);
        qu2 qu2Var17 = (qu2) mr0.v.getValue();
        boolean r = iu3.r();
        boolean i36 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService5) | ac2Var2.i(do0Var3);
        Object R39 = ac2Var2.R();
        if (i36 || R39 == ma0Var) {
            R39 = new xu1(gameBarService5, do0Var3, jArr3, fr3Var3, (byte) 10);
            fr3Var31 = fr3Var3;
            ac2Var2.m0(R39);
        } else {
            fr3Var31 = fr3Var3;
        }
        te0 te0Var36 = new te0(56, (xs1) R39, qu2Var17, "Monitoring", null, null, r, false);
        qu2 J3 = e10.J();
        String string18 = gameBarService5.getString(R.string.gs_hub_snap);
        string18.getClass();
        boolean g13 = ac2Var2.g(xs1Var13);
        Object R40 = ac2Var2.R();
        if (g13 || R40 == ma0Var) {
            R40 = new fj1(xs1Var13, (byte) 16);
            ac2Var2.m0(R40);
        }
        te0 te0Var37 = new te0(60, (xs1) R40, J3, string18, null, null, false, false);
        qu2 qu2Var18 = (qu2) mr0.B.getValue();
        boolean z12 = ((String) ((e25) FreeDisplayGameActivity.Y).getValue()) != null;
        boolean i37 = ac2Var2.i(gameBarService5);
        Object R41 = ac2Var2.R();
        if (i37 || R41 == ma0Var) {
            R41 = new qu1(gameBarService5, fr3Var31, (byte) 7);
            ac2Var2.m0(R41);
        }
        te0 te0Var38 = new te0(48, (xs1) R41, qu2Var18, "Free to Display", "free_display", null, z12, false);
        qu2 qu2Var19 = (qu2) mr0.C.getValue();
        boolean a2 = kh2.a(gameBarService5);
        boolean i38 = ac2Var2.i(gameBarService5);
        Object R42 = ac2Var2.R();
        if (i38 || R42 == ma0Var) {
            R42 = new qu1(gameBarService5, fr3Var31, (byte) 8);
            ac2Var2.m0(R42);
        }
        te0 te0Var39 = new te0(48, (xs1) R42, qu2Var19, "Gyro Manipulation", "gyro_manipulation", null, a2, false);
        qu2 qu2Var20 = (qu2) mr0.D.getValue();
        boolean i39 = ac2Var2.i(gameBarService5);
        Object R43 = ac2Var2.R();
        if (i39 || R43 == ma0Var) {
            R43 = new qu1(gameBarService5, fr3Var31, (byte) 9);
            ac2Var2.m0(R43);
        }
        te0 te0Var40 = new te0(60, (xs1) R43, qu2Var20, "Task Manager", null, null, false, false);
        qu2 qu2Var21 = (qu2) mr0.E.getValue();
        boolean i40 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService5) | ac2Var2.i(do0Var3);
        Object R44 = ac2Var2.R();
        if (i40 || R44 == ma0Var) {
            R44 = new xu1(gameBarService5, do0Var3, jArr3, fr3Var31, (byte) 11);
            ac2Var2.m0(R44);
        }
        te0 te0Var41 = new te0(52, (xs1) R44, qu2Var21, "Macro", "macro", null, false, false);
        qu2 qu2Var22 = (qu2) mr0.F.getValue();
        boolean i41 = ac2Var2.i(jArr3) | ac2Var2.i(gameBarService5) | ac2Var2.i(do0Var3);
        Object R45 = ac2Var2.R();
        if (i41 || R45 == ma0Var) {
            R45 = new xu1(gameBarService5, do0Var3, jArr3, fr3Var3, (byte) 12);
            fr3Var32 = fr3Var3;
            ac2Var2.m0(R45);
        } else {
            fr3Var32 = fr3Var3;
        }
        te0 te0Var42 = new te0(52, (xs1) R45, qu2Var22, "Gravity X", "xgravity", null, false, false);
        qu2 P = rg1.P();
        boolean b02 = b0(fr3Var);
        boolean g14 = ac2Var2.g(fr3Var) | ac2Var2.i(gameBarService5) | ac2Var2.i(do0Var3);
        Object R46 = ac2Var2.R();
        if (g14 || R46 == ma0Var) {
            R46 = new ru1(gameBarService5, fr3Var, do0Var3, fr3Var4, (byte) 2);
            ac2Var2.m0(R46);
        }
        te0 te0Var43 = new te0(56, (xs1) R46, P, "Diablo", null, null, b02, false);
        qu2 qu2Var23 = (qu2) mr0.b.getValue();
        boolean booleanValue19 = ((Boolean) fr3Var25.getValue()).booleanValue();
        boolean i42 = ac2Var2.i(gameBarService5) | ac2Var2.i(do0Var3);
        Object R47 = ac2Var2.R();
        if (i42 || R47 == ma0Var) {
            fr3Var33 = fr3Var4;
            R47 = new uu1(gameBarService5, do0Var3, fr3Var33, b);
            ac2Var2.m0(R47);
        } else {
            fr3Var33 = fr3Var4;
        }
        te0 te0Var44 = new te0(56, (xs1) R47, qu2Var23, "Cryo", null, null, booleanValue19, false);
        qu2 qu2Var24 = (qu2) mr0.c.getValue();
        boolean z13 = ((up4) fr3Var26.getValue()).a != null;
        boolean i43 = ac2Var2.i(gameBarService5);
        Object R48 = ac2Var2.R();
        if (i43 || R48 == ma0Var) {
            R48 = new qu1(gameBarService5, fr3Var32, (byte) 10);
            ac2Var2.m0(R48);
        }
        te0 te0Var45 = new te0(48, (xs1) R48, qu2Var24, "Screen Preset", "screen_preset", null, z13, false);
        qu2 qu2Var25 = (qu2) mr0.q.getValue();
        boolean z14 = ScreenHangupService.E;
        boolean i44 = ac2Var2.i(jArr3) | ac2Var2.i(do0Var3) | ac2Var2.i(gameBarService5) | ac2Var2.g(str3);
        Object R49 = ac2Var2.R();
        if (i44 || R49 == ma0Var) {
            R49 = new bv1(gameBarService5, str3, do0Var3, jArr3, fr3Var32, fr3Var33, (byte) 0);
            ac2Var2.m0(R49);
        }
        final List M2 = o00.M(te0Var28, te0Var29, te0Var30, te0Var31, te0Var32, te0Var33, te0Var34, te0Var35, te0Var36, te0Var37, te0Var38, te0Var39, te0Var40, te0Var41, te0Var42, te0Var43, te0Var44, te0Var45, new te0(56, (xs1) R49, qu2Var25, "Hang-up", null, null, z14, false));
        rd0 rd0Var = rd0.l;
        if (K2.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it = K2.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (((te0) it.next()).c && (i2 = i2 + 1) < 0) {
                    o00.W();
                    throw null;
                }
            }
        }
        m34 h = dm5.h(rd0Var, Integer.valueOf(i2));
        rd0 rd0Var2 = rd0.n;
        if (J.isEmpty()) {
            i3 = 0;
        } else {
            Iterator it2 = J.iterator();
            i3 = 0;
            while (it2.hasNext()) {
                if (((te0) it2.next()).c && (i3 = i3 + 1) < 0) {
                    o00.W();
                    throw null;
                }
            }
        }
        m34 h2 = dm5.h(rd0Var2, Integer.valueOf(i3));
        rd0 rd0Var3 = rd0.m;
        if (K3.isEmpty()) {
            i4 = 0;
        } else {
            Iterator it3 = K3.iterator();
            i4 = 0;
            while (it3.hasNext()) {
                if (((te0) it3.next()).c && (i4 = i4 + 1) < 0) {
                    o00.W();
                    throw null;
                }
            }
        }
        m34 h3 = dm5.h(rd0Var3, Integer.valueOf(i4));
        rd0 rd0Var4 = rd0.o;
        if (K4.isEmpty()) {
            i5 = 0;
        } else {
            Iterator it4 = K4.iterator();
            i5 = 0;
            while (it4.hasNext()) {
                if (((te0) it4.next()).c && (i5 = i5 + 1) < 0) {
                    o00.W();
                    throw null;
                }
            }
        }
        m34 h4 = dm5.h(rd0Var4, Integer.valueOf(i5));
        rd0 rd0Var5 = rd0.p;
        if (G0.isEmpty()) {
            i6 = 0;
        } else {
            int size = G0.size();
            i6 = 0;
            int i45 = 0;
            while (i45 < size) {
                Object obj2 = G0.get(i45);
                i45++;
                if (((te0) obj2).c && (i6 = i6 + 1) < 0) {
                    o00.W();
                    throw null;
                }
            }
        }
        m34 h5 = dm5.h(rd0Var5, Integer.valueOf(i6));
        rd0 rd0Var6 = rd0.q;
        ArrayList arrayList = (ArrayList) M2;
        if (arrayList.isEmpty()) {
            i7 = 0;
        } else {
            int size2 = arrayList.size();
            int i46 = 0;
            i7 = 0;
            while (i46 < size2) {
                Object obj3 = arrayList.get(i46);
                int i47 = i46 + 1;
                if (((te0) obj3).c && (i7 = i7 + 1) < 0) {
                    o00.W();
                    throw null;
                }
                i46 = i47;
            }
        }
        Map e0 = mg3.e0(h, h2, h3, h4, h5, dm5.h(rd0Var6, Integer.valueOf(i7)));
        rd0 rd0Var7 = (rd0) fr3Var27.getValue();
        Object R50 = ac2Var2.R();
        if (R50 == ma0Var) {
            fr3Var34 = fr3Var27;
            R50 = new gf1(fr3Var34, rm0Var, (byte) 17);
            ac2Var2.m0(R50);
        } else {
            fr3Var34 = fr3Var27;
        }
        wy2.g((mt1) R50, ac2Var2, rd0Var7);
        rd0 rd0Var8 = (rd0) fr3Var34.getValue();
        boolean i48 = ac2Var2.i(jArr3);
        Object R51 = ac2Var2.R();
        if (i48 || R51 == ma0Var) {
            z15Var3 = z15Var2;
            R51 = new e3(z15Var3, jArr3, fr3Var34, (byte) 28);
            ac2Var2.m0(R51);
        } else {
            z15Var3 = z15Var2;
        }
        it1 it1Var2 = (it1) R51;
        boolean i49 = ac2Var2.i(jArr3);
        Object R52 = ac2Var2.R();
        if (i49 || R52 == ma0Var) {
            R52 = new cv1(jArr3, (byte) 0);
            ac2Var2.m0(R52);
        }
        xs1 xs1Var14 = (xs1) R52;
        boolean i50 = ac2Var2.i(gameBarService2);
        Object R53 = ac2Var2.R();
        if (i50 || R53 == ma0Var) {
            R53 = new mu1(gameBarService2, (byte) 2);
            ac2Var2.m0(R53);
        }
        final z15 z15Var4 = z15Var3;
        g10.q(j, rd0Var8, e0, it1Var2, xs1Var14, (it1) R53, Q(fr3Var28), o00.T(164350566, true, new ip0(str2, string, k, j, gameBarService2, jArr3, gameBarService, do0Var, z4, fr3Var2, fr3Var3, fr3Var4), ac2Var2), o00.T(1767167345, true, new nt1() { // from class: com.zkmnext.gamespace.internal.dv1
            @Override // com.zkmnext.gamespace.internal.nt1
            public final Object b(Object obj4, Object obj5, Object obj6) {
                pp0 pp0Var2 = pp0.this;
                final GameBarService gameBarService8 = gameBarService;
                it1 it1Var3 = it1Var;
                List list = K2;
                String str4 = str;
                final do0 do0Var7 = do0Var;
                List list2 = K3;
                List list3 = J;
                List list4 = K4;
                final long j5 = j;
                ArrayList arrayList2 = G0;
                List list5 = M2;
                final SnapshotStateList snapshotStateList2 = snapshotStateList;
                final SimpleDateFormat simpleDateFormat2 = simpleDateFormat;
                final long[] jArr7 = jArr;
                final List list6 = K;
                final x15 x15Var7 = x15Var;
                final fr3 fr3Var35 = fr3Var2;
                final x15 x15Var8 = x15Var2;
                final x15 x15Var9 = x15Var3;
                final b25 b25Var2 = b25Var;
                final x15 x15Var10 = x15Var4;
                final fr3 fr3Var36 = u;
                final x15 x15Var11 = x15Var5;
                final fr3 fr3Var37 = fr3Var29;
                final fr3 fr3Var38 = fr3Var4;
                final x15 x15Var12 = x15Var6;
                z15 z15Var5 = z15Var4;
                fr3 fr3Var39 = fr3Var30;
                rd0 rd0Var9 = (rd0) obj4;
                ac2 ac2Var3 = (ac2) obj5;
                int intValue = ((Integer) obj6).intValue();
                boolean z15 = GameBarService.W;
                ma0 ma0Var3 = aj0.a;
                rd0Var9.getClass();
                byte b3 = 2;
                if ((intValue & 6) == 0) {
                    intValue |= 2 << (ac2Var3.e(rd0Var9.ordinal()) ? 1 : 0);
                }
                byte b4 = 1;
                byte b5 = 0;
                if (ac2Var3.U(intValue & 1, (intValue & 19) != 18)) {
                    rm0 rm0Var2 = null;
                    switch (rd0Var9.ordinal()) {
                        case 0:
                            ac2Var3.d0(1735744464);
                            g10.o(o00.T(1242507999, true, new nt1() { // from class: com.zkmnext.gamespace.internal.ev1
                                @Override // com.zkmnext.gamespace.internal.nt1
                                public final Object b(Object obj7, Object obj8, Object obj9) {
                                    ma0 ma0Var4;
                                    fr3 fr3Var40;
                                    x15 x15Var13;
                                    boolean i51;
                                    Object R54;
                                    boolean i52;
                                    Object R55;
                                    long j6 = j5;
                                    SnapshotStateList snapshotStateList3 = snapshotStateList2;
                                    SimpleDateFormat simpleDateFormat3 = simpleDateFormat2;
                                    GameBarService gameBarService9 = gameBarService8;
                                    long[] jArr8 = jArr7;
                                    do0 do0Var8 = do0Var7;
                                    List list7 = list6;
                                    x15 x15Var14 = x15Var7;
                                    fr3 fr3Var41 = fr3Var35;
                                    x15 x15Var15 = x15Var8;
                                    x15 x15Var16 = x15Var9;
                                    b25 b25Var3 = b25Var2;
                                    x15 x15Var17 = x15Var10;
                                    fr3 fr3Var42 = fr3Var36;
                                    x15 x15Var18 = x15Var11;
                                    fr3 fr3Var43 = fr3Var37;
                                    fr3 fr3Var44 = fr3Var38;
                                    x15 x15Var19 = x15Var12;
                                    ac2 ac2Var4 = (ac2) obj8;
                                    int intValue2 = ((Integer) obj9).intValue();
                                    boolean z16 = GameBarService.W;
                                    ma0 ma0Var5 = aj0.a;
                                    ((ic0) obj7).getClass();
                                    if (ac2Var4.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                                        float h6 = x15Var14.h();
                                        int i53 = ((cn3) fr3Var41.getValue()).a;
                                        float f = ((cn3) fr3Var41.getValue()).b;
                                        float h7 = x15Var15.h();
                                        int i54 = ((cn3) fr3Var41.getValue()).c;
                                        float f2 = ((cn3) fr3Var41.getValue()).d;
                                        float h8 = x15Var16.h();
                                        String format = simpleDateFormat3.format(new Date(b25Var3.h()));
                                        format.getClass();
                                        g10.j(h6, i53, f, h7, i54, f2, h8, j6, snapshotStateList3, format, fw3.k(((cn3) fr3Var41.getValue()).k.d, "%"), ((cn3) fr3Var41.getValue()).o > 0.0f ? String.valueOf(vi3.u0(((cn3) fr3Var41.getValue()).o)) : "--", x15Var17.h() >= 1000.0f ? String.format(Locale.US, "%.2f MB/S", Arrays.copyOf(new Object[]{Float.valueOf(x15Var17.h() / 1024.0f)}, 1)) : x15Var17.h() >= 10.0f ? String.format(Locale.US, "%.1f KB/S", Arrays.copyOf(new Object[]{Float.valueOf(x15Var17.h())}, 1)) : String.format(Locale.US, "%.2f KB/S", Arrays.copyOf(new Object[]{Float.valueOf(x15Var17.h())}, 1)), ((cn3) fr3Var41.getValue()).l, ac2Var4, 100663296);
                                        byte b6 = 0;
                                        e10.e(false, false, ac2Var4, 0, 3);
                                        jp jpVar = (jp) fr3Var42.getValue();
                                        if (jpVar != null) {
                                            androidx.appcompat.widget.b.a(jpVar.a, 1);
                                        }
                                        jpVar.getClass();
                                        ac2Var4.d0(1529491363);
                                        ac2Var4.q(false);
                                        float h9 = x15Var18.h();
                                        boolean i55 = ac2Var4.i(jArr8);
                                        Object R56 = ac2Var4.R();
                                        if (i55) {
                                            ma0Var4 = ma0Var5;
                                        } else {
                                            ma0Var4 = ma0Var5;
                                            if (R56 != ma0Var4) {
                                                fr3Var40 = fr3Var43;
                                                x15Var13 = x15Var18;
                                                it1 it1Var4 = (it1) R56;
                                                i51 = ac2Var4.i(jArr8) | ac2Var4.i(do0Var8) | ac2Var4.i(gameBarService9);
                                                R54 = ac2Var4.R();
                                                if (!i51 || R54 == ma0Var4) {
                                                    R54 = new j3(do0Var8, x15Var13, gameBarService9, jArr8, fr3Var44, fr3Var40, (byte) 10);
                                                    ac2Var4.m0(R54);
                                                }
                                                xs1 xs1Var15 = (xs1) R54;
                                                float h10 = x15Var19.h();
                                                i52 = ac2Var4.i(gameBarService9) | ac2Var4.i(jArr8);
                                                R55 = ac2Var4.R();
                                                if (!i52 || R55 == ma0Var4) {
                                                    R55 = new jv1(gameBarService9, x15Var19, jArr8, b6);
                                                    ac2Var4.m0(R55);
                                                }
                                                g10.h(h9, it1Var4, xs1Var15, h10, (it1) R55, list7, j6, ac2Var4, 0);
                                            }
                                        }
                                        fr3Var40 = fr3Var43;
                                        x15Var13 = x15Var18;
                                        R56 = new e3(x15Var13, jArr8, fr3Var40, (byte) 29);
                                        ac2Var4.m0(R56);
                                        it1 it1Var42 = (it1) R56;
                                        i51 = ac2Var4.i(jArr8) | ac2Var4.i(do0Var8) | ac2Var4.i(gameBarService9);
                                        R54 = ac2Var4.R();
                                        if (!i51) {
                                        }
                                        R54 = new j3(do0Var8, x15Var13, gameBarService9, jArr8, fr3Var44, fr3Var40, (byte) 10);
                                        ac2Var4.m0(R54);
                                        xs1 xs1Var152 = (xs1) R54;
                                        float h102 = x15Var19.h();
                                        i52 = ac2Var4.i(gameBarService9) | ac2Var4.i(jArr8);
                                        R55 = ac2Var4.R();
                                        if (!i52) {
                                        }
                                        R55 = new jv1(gameBarService9, x15Var19, jArr8, b6);
                                        ac2Var4.m0(R55);
                                        g10.h(h9, it1Var42, xs1Var152, h102, (it1) R55, list7, j6, ac2Var4, 0);
                                    } else {
                                        ac2Var4.X();
                                    }
                                    return uo5.a;
                                }
                            }, ac2Var3), ac2Var3, 6);
                            ac2Var3.q(false);
                            break;
                        case 1:
                            ac2Var3.d0(1735827578);
                            boolean i51 = ac2Var3.i(gameBarService8);
                            Object R54 = ac2Var3.R();
                            if (i51 || R54 == ma0Var3) {
                                R54 = new mu1(gameBarService8, (byte) 3);
                                ac2Var3.m0(R54);
                            }
                            it1 it1Var4 = (it1) R54;
                            boolean i52 = ac2Var3.i(do0Var7);
                            Object R55 = ac2Var3.R();
                            if (i52 || R55 == ma0Var3) {
                                R55 = new fv1(do0Var7, fr3Var38, b5);
                                ac2Var3.m0(R55);
                            }
                            o00.f(pp0Var2, it1Var4, it1Var3, list, str4, (it1) R55, ac2Var3, 0);
                            ac2Var3.q(false);
                            break;
                        case 2:
                            ac2Var3.d0(1735833557);
                            int h6 = z15Var5.h();
                            boolean i53 = ac2Var3.i(do0Var7);
                            Object R56 = ac2Var3.R();
                            if (i53 || R56 == ma0Var3) {
                                R56 = new fv1(do0Var7, fr3Var38, b4);
                                ac2Var3.m0(R56);
                            }
                            o00.d(h6, 0, (it1) R56, ac2Var3, str4, list2);
                            ac2Var3.q(false);
                            break;
                        case 3:
                            ac2Var3.d0(1735837341);
                            boolean i54 = ac2Var3.i(do0Var7);
                            Object R57 = ac2Var3.R();
                            if (i54 || R57 == ma0Var3) {
                                R57 = new fv1(do0Var7, fr3Var38, b3);
                                ac2Var3.m0(R57);
                            }
                            o00.c(list3, (it1) R57, ac2Var3, 0);
                            ac2Var3.q(false);
                            break;
                        case 4:
                            ac2Var3.d0(1735840447);
                            g10.D("Connect", "Network, calls and gamepad", list4, j5, ac2Var3, 54);
                            ac2Var3.q(false);
                            break;
                        case 5:
                            ac2Var3.d0(1735844483);
                            g10.D("Aim & Controls", "Crosshair and touch helpers", arrayList2, j5, ac2Var3, 54);
                            ac2Var3.q(false);
                            break;
                        case 6:
                            ac2Var3.d0(1735848705);
                            g10.D("Game Tools", "Overlays, macros and capture", list5, j5, ac2Var3, 54);
                            ac2Var3.q(false);
                            break;
                        case 7:
                            ac2Var3.d0(1735852809);
                            boolean i55 = ac2Var3.i(do0Var7);
                            Object R58 = ac2Var3.R();
                            if (i55 || R58 == ma0Var3) {
                                R58 = new fv1(do0Var7, fr3Var38, (byte) 3);
                                ac2Var3.m0(R58);
                            }
                            o00.e(str4, pp0Var2, (it1) R58, ac2Var3, 384);
                            ac2Var3.q(false);
                            break;
                        case 8:
                            ac2Var3.d0(1735739605);
                            ac2Var3.q(false);
                            break;
                        case 9:
                            ac2Var3.d0(1735856420);
                            List list7 = (List) fr3Var39.getValue();
                            String string19 = gameBarService8.getString(R.string.gs_apps_loading);
                            string19.getClass();
                            boolean i56 = ac2Var3.i(gameBarService8);
                            Object R59 = ac2Var3.R();
                            if (i56 || R59 == ma0Var3) {
                                R59 = new gf1(gameBarService8, rm0Var2, (byte) 18);
                                ac2Var3.m0(R59);
                            }
                            g10.d(list7, j5, string19, (mt1) R59, ac2Var3, 0);
                            ac2Var3.q(false);
                            break;
                        default:
                            ac2Var3.d0(1735741653);
                            ac2Var3.q(false);
                            qv3.L(rd0Var9);
                            throw null;
                    }
                } else {
                    ac2Var3.X();
                }
                return uo5.a;
            }
        }, ac2Var), ac2Var, 113246208);
    }

    public static final boolean V(fr3 fr3Var) {
        return ((Boolean) fr3Var.getValue()).booleanValue();
    }

    public static final float W(x15 x15Var) {
        return x15Var.h();
    }

    public static final String X(fr3 fr3Var) {
        return (String) fr3Var.getValue();
    }

    public static final i64 Y(fr3 fr3Var) {
        return (i64) fr3Var.getValue();
    }

    public static final int Z(z15 z15Var) {
        return z15Var.h();
    }

    public static final float a0(x15 x15Var) {
        return x15Var.h();
    }

    public static final boolean b0(fr3 fr3Var) {
        return ((Boolean) fr3Var.getValue()).booleanValue();
    }

    public static final boolean c0(fr3 fr3Var) {
        return ((Boolean) fr3Var.getValue()).booleanValue();
    }

    public static final int d0(z15 z15Var) {
        return z15Var.h();
    }

    public static final int e0(z15 z15Var) {
        return z15Var.h();
    }

    public static final void f0(GameBarService gameBarService, do0 do0Var, long[] jArr, fr3 fr3Var, u75 u75Var) {
        i0(jArr);
        if (u75Var == u75.w) {
            qv3.J(gameBarService);
            return;
        }
        P(fr3Var, false);
        wp0.a0(do0Var, null, 0, new cj1(u75Var, gameBarService, null, (byte) 20), 3);
    }

    public static final void g0(do0 do0Var, fr3 fr3Var, String str) {
        fr3Var.setValue(str);
        wp0.a0(do0Var, null, 0, new cj1(fr3Var, str, null, (byte) 21), 3);
    }

    public static final void h0(GameBarService gameBarService, String str, long[] jArr) {
        i0(jArr);
        if (jq1.d()) {
            jq1.g(gameBarService);
        } else if (str == null || v55.J0(str)) {
            og1.f0(gameBarService, "Open a game first to use FPS Record.");
        } else {
            FpsRecordSetupService.A = str;
            gameBarService.startForegroundService(new Intent(gameBarService, (Class<?>) FpsRecordSetupService.class));
        }
    }

    public static final void i0(long[] jArr) {
        jArr[0] = SystemClock.uptimeMillis();
    }

    public final int A0() {
        WindowMetrics currentWindowMetrics;
        WindowInsets windowInsets;
        int systemBars;
        int displayCutout;
        Insets insetsIgnoringVisibility;
        Rect bounds;
        if (Build.VERSION.SDK_INT < 30) {
            return getResources().getDisplayMetrics().heightPixels;
        }
        currentWindowMetrics = o().getCurrentWindowMetrics();
        currentWindowMetrics.getClass();
        windowInsets = currentWindowMetrics.getWindowInsets();
        systemBars = WindowInsets.Type.systemBars();
        displayCutout = WindowInsets.Type.displayCutout();
        insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(systemBars | displayCutout);
        insetsIgnoringVisibility.getClass();
        bounds = currentWindowMetrics.getBounds();
        return (bounds.height() - insetsIgnoringVisibility.top) - insetsIgnoringVisibility.bottom;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean F() {
        boolean z;
        if (!q0()) {
            return true;
        }
        if (GameDetectorService.G == null) {
            k22 k22Var = k22.a;
            if (k22.j() == null) {
                z = false;
                return (bv4.b || z) ? false : true;
            }
        }
        z = true;
        if (bv4.b) {
        }
    }

    public final void I(int i, ac2 ac2Var) {
        ac2Var.e0(340264095);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        byte b = 0;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                m22 m22Var = m22.a;
                R = new sb0(s00.e(m22.a(this)));
                ac2Var.m0(R);
            }
            long j = ((sb0) R).a;
            n34 p0 = p0();
            n34 n34Var = n34.j;
            if (p0 == n34Var) {
                n34Var = n34.i;
            }
            boolean i3 = ac2Var.i(this);
            Object R2 = ac2Var.R();
            if (i3 || R2 == ma0Var) {
                R2 = new nu1(this, (byte) 16);
                ac2Var.m0(R2);
            }
            xs1 xs1Var = (xs1) R2;
            boolean i4 = ac2Var.i(this);
            Object R3 = ac2Var.R();
            if (i4 || R3 == ma0Var) {
                R3 = new mu1(this, (byte) 4);
                ac2Var.m0(R3);
            }
            it1 it1Var = (it1) R3;
            boolean i5 = ac2Var.i(this);
            Object R4 = ac2Var.R();
            if (i5 || R4 == ma0Var) {
                R4 = new nu1(this, (byte) 17);
                ac2Var.m0(R4);
            }
            xs1 xs1Var2 = (xs1) R4;
            boolean i6 = ac2Var.i(this);
            Object R5 = ac2Var.R();
            if (i6 || R5 == ma0Var) {
                R5 = new nu1(this, (byte) 19);
                ac2Var.m0(R5);
            }
            rg1.h(j, n34Var, false, xs1Var, it1Var, xs1Var2, (xs1) R5, ((Boolean) ((e25) this.G).getValue()).booleanValue(), ((Boolean) ((e25) this.H).getValue()).booleanValue(), this.I.h() / 100.0f, this.J.h() / 100.0f, ac2Var, 390);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new pu1(this, b);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        Object jj4Var;
        fr3 fr3Var;
        boolean z;
        String str;
        Object[] objArr;
        fr3 fr3Var2;
        boolean z2;
        hr3 hr3Var;
        long[] jArr;
        fr3 fr3Var3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        hr3 hr3Var2;
        boolean z7;
        do0 do0Var;
        final fr3 fr3Var4;
        Boolean bool;
        Boolean bool2;
        fr3 fr3Var5;
        hr3 hr3Var3;
        boolean z8;
        fr3 fr3Var6;
        fr3 fr3Var7;
        SnapshotStateList snapshotStateList;
        Object obj;
        Boolean bool3;
        hr3 hr3Var4;
        fr3 fr3Var8;
        Object[] objArr2;
        Object obj2;
        String str2;
        x15 x15Var;
        int i2;
        fr3 fr3Var9;
        rm0 rm0Var;
        final fr3 fr3Var10;
        fr3 fr3Var11;
        fr3 fr3Var12;
        ac2 ac2Var2;
        GameBarService gameBarService;
        boolean z9;
        boolean z10;
        final boolean z11;
        fr3 fr3Var13;
        final fr3 fr3Var14;
        final b25 b25Var;
        rm0 rm0Var2;
        long[] jArr2;
        Integer num;
        fr3 fr3Var15;
        long[] jArr3;
        boolean z12;
        fr3 fr3Var16;
        do0 do0Var2;
        long[] jArr4;
        GameBarService gameBarService2;
        fr3 fr3Var17;
        final z15 z15Var;
        fr3 fr3Var18;
        String str3;
        final fr3 fr3Var19;
        fr3 fr3Var20;
        fr3 fr3Var21;
        final fr3 fr3Var22;
        final x15 x15Var2;
        final List list;
        final fr3 fr3Var23;
        fr3 fr3Var24;
        fr3 fr3Var25;
        fr3 fr3Var26;
        final int i3;
        String str4;
        final x15 x15Var3;
        final boolean z13;
        final fr3 fr3Var27;
        pp0 pp0Var;
        fr3 fr3Var28;
        do0 do0Var3;
        long[] jArr5;
        Object obj3;
        boolean z14;
        String str5;
        ac2 ac2Var3;
        Object obj4;
        xs1 xs1Var;
        Boolean bool4;
        boolean z15;
        Boolean bool5;
        String str6;
        Boolean bool6;
        do0 do0Var4;
        ac2 ac2Var4;
        boolean z16;
        GameBarService gameBarService3 = this;
        h41 h41Var = h41.i;
        ac2Var.d0(-1537265185);
        Object R = ac2Var.R();
        Object obj5 = aj0.a;
        if (R == obj5) {
            R = wy2.w(ac2Var);
            ac2Var.m0(R);
        }
        do0 do0Var5 = (do0) R;
        Object R2 = ac2Var.R();
        if (R2 == obj5) {
            R2 = e.e(v00.x(gameBarService3));
            ac2Var.m0(R2);
        }
        fr3 fr3Var29 = (fr3) R2;
        boolean i4 = ac2Var.i(gameBarService3);
        Object R3 = ac2Var.R();
        byte b = 10;
        if (i4 || R3 == obj5) {
            R3 = new ew0(gameBarService3, fr3Var29, b);
            ac2Var.m0(R3);
        }
        wy2.c(gameBarService3, (it1) R3, ac2Var);
        boolean e = ac2Var.e(ep3.b.h());
        Object R4 = ac2Var.R();
        if (e || R4 == obj5) {
            R4 = Boolean.valueOf(ep3.i(gameBarService3));
            ac2Var.m0(R4);
        }
        final boolean booleanValue = ((Boolean) R4).booleanValue();
        fr3 u = ch1.u(d64.f, ac2Var);
        final fr3 u2 = ch1.u(bx0.c, ac2Var);
        final fr3 u3 = ch1.u(jr0.c, ac2Var);
        final fr3 u4 = ch1.u(vp4.d, ac2Var);
        uo5 uo5Var = uo5.a;
        boolean i5 = ac2Var.i(gameBarService3);
        Object R5 = ac2Var.R();
        rm0 rm0Var3 = null;
        if (i5 || R5 == obj5) {
            R5 = new gf1(gameBarService3, rm0Var3, (byte) 19);
            ac2Var.m0(R5);
        }
        wy2.g((mt1) R5, ac2Var, uo5Var);
        r45 b2 = x71.b(ac2Var);
        if (((os) b2.getValue()).c > 0) {
            List list2 = pa1.a;
            pa1.a(((os) b2.getValue()).c, true);
        } else {
            s00.e(m22.a(gameBarService3));
        }
        Object R6 = ac2Var.R();
        if (R6 == obj5) {
            m22 m22Var = m22.a;
            SharedPreferences sharedPreferences = gameBarService3.getSharedPreferences("zkm_gamespace", 0);
            sharedPreferences.getClass();
            R6 = Integer.valueOf(sharedPreferences.getInt("autohide_s", 0));
            ac2Var.m0(R6);
        }
        int intValue = ((Number) R6).intValue();
        String str7 = GameDetectorService.G;
        boolean g = ac2Var.g(str7) | ac2Var.i(gameBarService3);
        Object R7 = ac2Var.R();
        if (g || R7 == obj5) {
            R7 = new cj1(str7, gameBarService3, rm0Var3, (byte) 15);
            ac2Var.m0(R7);
        }
        wy2.g((mt1) R7, ac2Var, str7);
        boolean g2 = ac2Var.g(str7);
        Object R8 = ac2Var.R();
        if (g2 || R8 == obj5) {
            R8 = m22.a.Q(gameBarService3, str7 == null ? "" : str7);
            ac2Var.m0(R8);
        }
        f12 f12Var = (f12) R8;
        boolean g3 = ac2Var.g(str7);
        Object R9 = ac2Var.R();
        if (g3 || R9 == obj5) {
            if (str7 != null) {
                R9 = fq5.a(gameBarService3, str7);
            } else {
                R9 = gameBarService3.getString(R.string.gs_preview);
                R9.getClass();
            }
            ac2Var.m0(R9);
        }
        final String str8 = (String) R9;
        final n34 p0 = gameBarService3.p0();
        Object R10 = ac2Var.R();
        if (R10 == obj5) {
            R10 = e.e(Boolean.FALSE);
            ac2Var.m0(R10);
        }
        fr3 fr3Var30 = (fr3) R10;
        Object R11 = ac2Var.R();
        if (R11 == obj5) {
            R11 = new gf1(fr3Var30, rm0Var3, (byte) 20);
            ac2Var.m0(R11);
        }
        wy2.g((mt1) R11, ac2Var, uo5Var);
        boolean h = ac2Var.h(((Boolean) fr3Var30.getValue()).booleanValue());
        Object R12 = ac2Var.R();
        if (h || R12 == obj5) {
            R12 = Boolean.valueOf(n8.c(gameBarService3));
            ac2Var.m0(R12);
        }
        final boolean booleanValue2 = ((Boolean) R12).booleanValue();
        Object R13 = ac2Var.R();
        Object obj6 = R13;
        if (R13 == obj5) {
            long[] jArr6 = {SystemClock.uptimeMillis()};
            ac2Var.m0(jArr6);
            obj6 = jArr6;
        }
        long[] jArr7 = (long[]) obj6;
        Object R14 = ac2Var.R();
        if (R14 == obj5) {
            R14 = e.e(Boolean.FALSE);
            ac2Var.m0(R14);
        }
        final fr3 fr3Var31 = (fr3) R14;
        Object R15 = ac2Var.R();
        if (R15 == obj5) {
            R15 = e.e(Boolean.FALSE);
            ac2Var.m0(R15);
        }
        final fr3 fr3Var32 = (fr3) R15;
        Object R16 = ac2Var.R();
        if (R16 == obj5) {
            R16 = e.e(Boolean.FALSE);
            ac2Var.m0(R16);
        }
        final fr3 fr3Var33 = (fr3) R16;
        Object R17 = ac2Var.R();
        if (R17 == obj5) {
            R17 = tz3.n(f12Var.d, ac2Var);
        }
        fr3 fr3Var34 = (fr3) R17;
        Object R18 = ac2Var.R();
        if (R18 == obj5) {
            boolean z17 = CrosshairService.A;
            R18 = tz3.n(CrosshairService.A, ac2Var);
        }
        final fr3 fr3Var35 = (fr3) R18;
        final fr3 u5 = ch1.u(k22.h, ac2Var);
        Object R19 = ac2Var.R();
        if (R19 == obj5) {
            R19 = e.a(128.0f);
            ac2Var.m0(R19);
        }
        x15 x15Var4 = (x15) R19;
        Object R20 = ac2Var.R();
        if (R20 == obj5) {
            R20 = e.e(Boolean.FALSE);
            ac2Var.m0(R20);
        }
        final fr3 fr3Var36 = (fr3) R20;
        Object R21 = ac2Var.R();
        if (R21 == obj5) {
            R21 = e.e("");
            ac2Var.m0(R21);
        }
        fr3 fr3Var37 = (fr3) R21;
        Object R22 = ac2Var.R();
        if (R22 == obj5) {
            R22 = e.e(Boolean.FALSE);
            ac2Var.m0(R22);
        }
        final fr3 fr3Var38 = (fr3) R22;
        Object R23 = ac2Var.R();
        if (R23 == obj5) {
            R23 = e.e(Boolean.FALSE);
            ac2Var.m0(R23);
        }
        final fr3 fr3Var39 = (fr3) R23;
        Object R24 = ac2Var.R();
        if (R24 == obj5) {
            R24 = e.b(0);
            ac2Var.m0(R24);
        }
        final z15 z15Var2 = (z15) R24;
        Object R25 = ac2Var.R();
        if (R25 == obj5) {
            R25 = e.a(0.0f);
            ac2Var.m0(R25);
        }
        final x15 x15Var5 = (x15) R25;
        Object R26 = ac2Var.R();
        if (R26 == obj5) {
            R26 = e.a(0.0f);
            ac2Var.m0(R26);
        }
        final x15 x15Var6 = (x15) R26;
        Object R27 = ac2Var.R();
        if (R27 == obj5) {
            R27 = e.e(Boolean.TRUE);
            ac2Var.m0(R27);
        }
        final fr3 fr3Var40 = (fr3) R27;
        Object R28 = ac2Var.R();
        if (R28 == obj5) {
            R28 = e.b(m22.d(gameBarService3));
            ac2Var.m0(R28);
        }
        final z15 z15Var3 = (z15) R28;
        Object R29 = ac2Var.R();
        if (R29 == obj5) {
            R29 = e.b(0);
            ac2Var.m0(R29);
        }
        z15 z15Var4 = (z15) R29;
        Object R30 = ac2Var.R();
        if (R30 == obj5) {
            R30 = e.a(0.0f);
            ac2Var.m0(R30);
        }
        final x15 x15Var7 = (x15) R30;
        Object R31 = ac2Var.R();
        if (R31 == obj5) {
            R31 = e.a(0.0f);
            ac2Var.m0(R31);
        }
        x15 x15Var8 = (x15) R31;
        Object R32 = ac2Var.R();
        if (R32 == obj5) {
            R32 = e.e(Boolean.FALSE);
            ac2Var.m0(R32);
        }
        fr3 fr3Var41 = (fr3) R32;
        Object R33 = ac2Var.R();
        if (R33 == obj5) {
            R33 = e.b(0);
            ac2Var.m0(R33);
        }
        final z15 z15Var5 = (z15) R33;
        Object R34 = ac2Var.R();
        if (R34 == obj5) {
            R34 = e.e(Boolean.valueOf(gameBarService3.getApplicationContext().getSharedPreferences("zkm_charge_bypass", 0).getBoolean("on", false)));
            ac2Var.m0(R34);
        }
        final fr3 fr3Var42 = (fr3) R34;
        Object R35 = ac2Var.R();
        if (R35 == obj5) {
            R35 = e.e(Boolean.FALSE);
            ac2Var.m0(R35);
        }
        final fr3 fr3Var43 = (fr3) R35;
        Object R36 = ac2Var.R();
        if (R36 == obj5) {
            R36 = e.e(h41Var);
            ac2Var.m0(R36);
        }
        final fr3 fr3Var44 = (fr3) R36;
        Object R37 = ac2Var.R();
        if (R37 == obj5) {
            u45 u45Var = FloatingFpsService.C;
            R37 = tz3.n(FloatingFpsService.D, ac2Var);
        }
        fr3 fr3Var45 = (fr3) R37;
        Object R38 = ac2Var.R();
        if (R38 == obj5) {
            boolean z18 = TouchDataPanelService.J;
            R38 = tz3.n(TouchDataPanelService.J, ac2Var);
        }
        final fr3 fr3Var46 = (fr3) R38;
        Object R39 = ac2Var.R();
        if (R39 == obj5) {
            R39 = e.e(Boolean.FALSE);
            ac2Var.m0(R39);
        }
        final fr3 fr3Var47 = (fr3) R39;
        Object R40 = ac2Var.R();
        if (R40 == obj5) {
            R40 = e.e(Boolean.FALSE);
            ac2Var.m0(R40);
        }
        final fr3 fr3Var48 = (fr3) R40;
        Object R41 = ac2Var.R();
        if (R41 == obj5) {
            boolean z19 = StopwatchService.B;
            R41 = tz3.n(StopwatchService.B, ac2Var);
        }
        final fr3 fr3Var49 = (fr3) R41;
        Object R42 = ac2Var.R();
        if (R42 == obj5) {
            boolean z20 = CardDrawService.B;
            R42 = tz3.n(CardDrawService.B, ac2Var);
        }
        fr3 fr3Var50 = (fr3) R42;
        Object R43 = ac2Var.R();
        if (R43 == obj5) {
            boolean z21 = CounterService.B;
            R43 = tz3.n(CounterService.B, ac2Var);
        }
        fr3 fr3Var51 = (fr3) R43;
        Object R44 = ac2Var.R();
        if (R44 == obj5) {
            List list3 = ScoutFloatingService.D;
            R44 = tz3.n(ScoutFloatingService.E, ac2Var);
        }
        fr3 fr3Var52 = (fr3) R44;
        Object R45 = ac2Var.R();
        if (R45 == obj5) {
            R45 = e.e(Boolean.FALSE);
            ac2Var.m0(R45);
        }
        fr3 fr3Var53 = (fr3) R45;
        Object R46 = ac2Var.R();
        if (R46 == obj5) {
            R46 = e.e(Boolean.FALSE);
            ac2Var.m0(R46);
        }
        fr3 fr3Var54 = (fr3) R46;
        Object R47 = ac2Var.R();
        if (R47 == obj5) {
            R47 = e.e(rd0.k);
            ac2Var.m0(R47);
        }
        fr3 fr3Var55 = (fr3) R47;
        Object R48 = ac2Var.R();
        if (R48 == obj5) {
            R48 = e.b(0);
            ac2Var.m0(R48);
        }
        final z15 z15Var6 = (z15) R48;
        hz1 hz1Var = hz1.a;
        final boolean booleanValue3 = ((Boolean) ((fr3) lz1.a(48, ac2Var, "plugin_hold", false).j).getValue()).booleanValue();
        final boolean booleanValue4 = ((Boolean) ((fr3) lz1.a(48, ac2Var, "plugin_double", false).j).getValue()).booleanValue();
        r60 r60Var = pp0.k;
        int h2 = z15Var3.h();
        r60Var.getClass();
        pp0 f = r60.f(h2);
        boolean h3 = ac2Var.h(((Boolean) fr3Var30.getValue()).booleanValue());
        Object R49 = ac2Var.R();
        if (h3 || R49 == obj5) {
            R49 = Integer.valueOf(m22.s(gameBarService3));
            ac2Var.m0(R49);
        }
        int intValue2 = ((Number) R49).intValue();
        boolean h4 = ac2Var.h(((Boolean) fr3Var30.getValue()).booleanValue());
        Object R50 = ac2Var.R();
        if (h4 || R50 == obj5) {
            try {
                jj4Var = k22.U(gameBarService3);
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            Object K = o00.K(0, 60);
            if (!(jj4Var instanceof jj4)) {
                K = jj4Var;
            }
            R50 = (List) K;
            ac2Var.m0(R50);
        }
        List list4 = (List) R50;
        boolean z22 = ((Configuration) ac2Var.k(qd.a)).orientation == 2;
        if (intValue2 == 2 && z22) {
            fr3Var = fr3Var30;
            z = true;
        } else {
            fr3Var = fr3Var30;
            z = false;
        }
        boolean z23 = (intValue2 == 3 || intValue2 == 10) && z22;
        boolean z24 = intValue2 == 4 || intValue2 == 5 || intValue2 == 6 || intValue2 == 8 || intValue2 == 9;
        boolean z25 = intValue2 == 7;
        boolean z26 = intValue2 == 0 || intValue2 == 7 || ((intValue2 == 2 || intValue2 == 3 || intValue2 == 10) && z22) || z24;
        boolean g4 = ac2Var.g(str7);
        Object R51 = ac2Var.R();
        if (g4 || R51 == obj5) {
            R51 = Boolean.valueOf(hz1.a.c(gameBarService3, str7, "fn_sc_cross", true));
            ac2Var.m0(R51);
        }
        final boolean booleanValue5 = ((Boolean) R51).booleanValue();
        boolean g5 = ac2Var.g(str7);
        Object R52 = ac2Var.R();
        if (g5 || R52 == obj5) {
            R52 = Boolean.valueOf(hz1.a.c(gameBarService3, str7, "fn_sc_ram", true));
            ac2Var.m0(R52);
        }
        final boolean booleanValue6 = ((Boolean) R52).booleanValue();
        boolean g6 = ac2Var.g(str7);
        Object R53 = ac2Var.R();
        if (g6 || R53 == obj5) {
            R53 = Boolean.valueOf(hz1.a.c(gameBarService3, str7, "fn_sc_cpu", true));
            ac2Var.m0(R53);
        }
        ((Boolean) R53).getClass();
        boolean g7 = ac2Var.g(str7);
        Object R54 = ac2Var.R();
        if (g7 || R54 == obj5) {
            R54 = Boolean.valueOf(hz1.a.c(gameBarService3, str7, "fn_sc_rec", true));
            ac2Var.m0(R54);
        }
        final boolean booleanValue7 = ((Boolean) R54).booleanValue();
        Object R55 = ac2Var.R();
        if (R55 == obj5) {
            R55 = e.e(Boolean.FALSE);
            ac2Var.m0(R55);
        }
        fr3 fr3Var56 = (fr3) R55;
        Object R56 = ac2Var.R();
        if (R56 == obj5) {
            R56 = e.e(Boolean.FALSE);
            ac2Var.m0(R56);
        }
        final fr3 fr3Var57 = (fr3) R56;
        Object R57 = ac2Var.R();
        if (R57 == obj5) {
            R57 = new hr3(Boolean.FALSE);
            ac2Var.m0(R57);
        }
        hr3 hr3Var5 = (hr3) R57;
        Object R58 = ac2Var.R();
        if (R58 == obj5) {
            R58 = new hr3(Boolean.FALSE);
            ac2Var.m0(R58);
        }
        hr3 hr3Var6 = (hr3) R58;
        Object[] objArr3 = {Boolean.valueOf(z26), Boolean.valueOf(z), Boolean.valueOf(z23), Boolean.valueOf(z24), Boolean.valueOf(z25)};
        boolean z27 = z23;
        boolean z28 = z25;
        boolean h5 = ac2Var.h(z26) | ac2Var.h(z) | ac2Var.h(z27) | ac2Var.h(z24) | ac2Var.h(z28) | ac2Var.i(gameBarService3);
        Object R59 = ac2Var.R();
        if (h5 || R59 == obj5) {
            boolean z29 = z26;
            str = str7;
            objArr = objArr3;
            fr3Var2 = fr3Var56;
            z2 = z24;
            hr3Var = hr3Var5;
            jArr = jArr7;
            fr3Var3 = fr3Var;
            R59 = new rv1(z29, z, z27, z2, z28, gameBarService3, null);
            z3 = z;
            z4 = z27;
            z5 = z28;
            z6 = z29;
            gameBarService3 = gameBarService3;
            ac2Var.m0(R59);
        } else {
            str = str7;
            objArr = objArr3;
            z3 = z;
            z6 = z26;
            z4 = z27;
            fr3Var2 = fr3Var56;
            z2 = z24;
            hr3Var = hr3Var5;
            jArr = jArr7;
            fr3Var3 = fr3Var;
            z5 = z28;
        }
        wy2.j(objArr, (mt1) R59, ac2Var);
        Boolean bool7 = (Boolean) fr3Var3.getValue();
        bool7.getClass();
        boolean i6 = ac2Var.i(gameBarService3);
        Object R60 = ac2Var.R();
        if (i6 || R60 == obj5) {
            R60 = new cj1(fr3Var3, gameBarService3, null, (byte) 16);
            ac2Var.m0(R60);
        }
        wy2.g((mt1) R60, ac2Var, bool7);
        Boolean bool8 = (Boolean) fr3Var3.getValue();
        bool8.getClass();
        Boolean valueOf = Boolean.valueOf(z6);
        boolean i7 = ac2Var.i(hr3Var6) | ac2Var.h(z6) | ac2Var.i(gameBarService3) | ac2Var.i(gameBarService3) | ac2Var.i(hr3Var);
        Object R61 = ac2Var.R();
        if (i7 || R61 == obj5) {
            hr3Var2 = hr3Var6;
            z7 = z2;
            do0Var = do0Var5;
            fr3Var4 = fr3Var29;
            bool = bool8;
            GameBarService gameBarService4 = gameBarService3;
            boolean z30 = z6;
            bool2 = valueOf;
            fr3 fr3Var58 = fr3Var3;
            fr3Var5 = fr3Var2;
            R61 = new t80(z30, fr3Var58, fr3Var5, gameBarService4, hr3Var2, fr3Var57, this, hr3Var, null, (byte) 1);
            hr3Var3 = hr3Var;
            z8 = z30;
            gameBarService3 = gameBarService4;
            fr3Var6 = fr3Var58;
            ac2Var.m0(R61);
        } else {
            z7 = z2;
            hr3Var3 = hr3Var;
            hr3Var2 = hr3Var6;
            do0Var = do0Var5;
            fr3Var4 = fr3Var29;
            fr3Var6 = fr3Var3;
            bool = bool8;
            z8 = z6;
            bool2 = valueOf;
            fr3Var5 = fr3Var2;
        }
        wy2.h(bool, bool2, (mt1) R61, ac2Var);
        boolean i8 = ac2Var.i(hr3Var2);
        Object R62 = ac2Var.R();
        if (i8 || R62 == obj5) {
            fr3Var7 = fr3Var55;
            R62 = new cj1(fr3Var7, hr3Var2, null, (byte) 18);
            ac2Var.m0(R62);
        } else {
            fr3Var7 = fr3Var55;
        }
        wy2.g((mt1) R62, ac2Var, hr3Var2);
        Object R63 = ac2Var.R();
        if (R63 == obj5) {
            R63 = new SimpleDateFormat("HH:mm", Locale.getDefault());
            ac2Var.m0(R63);
        }
        final SimpleDateFormat simpleDateFormat = (SimpleDateFormat) R63;
        Object R64 = ac2Var.R();
        if (R64 == obj5) {
            R64 = e.e(new cn3(0, 0.0f, 0, 0.0f, false, null, null, null, 0.0f, 0.0f, null, 0, 0.0f, 0.0f, 0.0f, null, 262143));
            ac2Var.m0(R64);
        }
        fr3 fr3Var59 = (fr3) R64;
        Object R65 = ac2Var.R();
        if (R65 == obj5) {
            R65 = e.a(0.0f);
            ac2Var.m0(R65);
        }
        x15 x15Var9 = (x15) R65;
        Object R66 = ac2Var.R();
        if (R66 == obj5) {
            R66 = new SnapshotStateList();
            ac2Var.m0(R66);
        }
        SnapshotStateList snapshotStateList2 = (SnapshotStateList) R66;
        Object R67 = ac2Var.R();
        if (R67 == obj5) {
            R67 = e.c(System.currentTimeMillis());
            ac2Var.m0(R67);
        }
        b25 b25Var2 = (b25) R67;
        Boolean bool9 = (Boolean) fr3Var6.getValue();
        bool9.getClass();
        Boolean valueOf2 = Boolean.valueOf(M(fr3Var5));
        Object j = hr3Var2.j();
        boolean i9 = ac2Var.i(hr3Var2) | ac2Var.i(gameBarService3) | ac2Var.i(gameBarService3);
        Object R68 = ac2Var.R();
        if (i9 || R68 == obj5) {
            hr3 hr3Var7 = hr3Var2;
            GameBarService gameBarService5 = gameBarService3;
            snapshotStateList = snapshotStateList2;
            obj = j;
            fr3 fr3Var60 = fr3Var6;
            bool3 = bool9;
            R68 = new aa(hr3Var7, fr3Var60, fr3Var5, fr3Var44, gameBarService5, this, (byte) 5);
            hr3Var4 = hr3Var7;
            fr3Var8 = fr3Var5;
            gameBarService3 = gameBarService5;
            fr3Var6 = fr3Var60;
            ac2Var.m0(R68);
        } else {
            snapshotStateList = snapshotStateList2;
            obj = j;
            fr3Var8 = fr3Var5;
            hr3Var4 = hr3Var2;
            bool3 = bool9;
        }
        wy2.e(bool3, valueOf2, obj, (it1) R68, ac2Var);
        Boolean bool10 = (Boolean) fr3Var6.getValue();
        bool10.getClass();
        Object[] objArr4 = {bool10, Boolean.valueOf(z8), Boolean.valueOf(z4), Boolean.valueOf(z7)};
        boolean z31 = z4;
        boolean z32 = z7;
        boolean i10 = ac2Var.i(gameBarService3) | ac2Var.h(z8) | ac2Var.h(z31) | ac2Var.h(z32);
        Object R69 = ac2Var.R();
        if (i10 || R69 == obj5) {
            fr3 fr3Var61 = fr3Var6;
            objArr2 = objArr4;
            boolean z33 = z8;
            obj2 = obj5;
            str2 = str;
            SnapshotStateList snapshotStateList3 = snapshotStateList;
            x15Var = x15Var4;
            i2 = intValue2;
            fr3Var9 = fr3Var54;
            rm0Var = null;
            fr3Var10 = fr3Var7;
            fr3Var11 = fr3Var53;
            fr3Var12 = fr3Var51;
            R69 = new pv1(gameBarService3, fr3Var61, z15Var3, z33, z31, z32, fr3Var31, fr3Var42, fr3Var43, fr3Var45, fr3Var46, fr3Var49, fr3Var50, fr3Var12, fr3Var11, fr3Var9, fr3Var32, fr3Var33, fr3Var36, x15Var, fr3Var38, fr3Var39, z15Var2, x15Var5, x15Var7, x15Var8, snapshotStateList3, fr3Var59, z15Var5, x15Var9, b25Var2, x15Var6, null);
            snapshotStateList = snapshotStateList3;
            ac2Var2 = ac2Var;
            gameBarService = gameBarService3;
            z9 = z33;
            z10 = z31;
            z11 = z32;
            fr3Var32 = fr3Var32;
            fr3Var13 = fr3Var37;
            fr3Var14 = fr3Var41;
            fr3Var6 = fr3Var61;
            b25Var = b25Var2;
            fr3Var31 = fr3Var31;
            ac2Var2.m0(R69);
        } else {
            z11 = z32;
            objArr2 = objArr4;
            obj2 = obj5;
            str2 = str;
            x15Var = x15Var4;
            i2 = intValue2;
            fr3Var9 = fr3Var54;
            rm0Var = null;
            z10 = z31;
            ac2Var2 = ac2Var;
            fr3Var10 = fr3Var7;
            fr3Var11 = fr3Var53;
            fr3Var13 = fr3Var37;
            fr3Var14 = fr3Var41;
            gameBarService = gameBarService3;
            z9 = z8;
            b25Var = b25Var2;
            fr3Var12 = fr3Var51;
        }
        wy2.j(objArr2, (mt1) R69, ac2Var2);
        int h6 = gameBarService.K.h();
        Integer valueOf3 = Integer.valueOf(h6);
        long[] jArr8 = jArr;
        boolean e2 = ac2Var2.e(h6) | ac2Var2.i(jArr8);
        Object R70 = ac2Var2.R();
        Object obj7 = obj2;
        if (e2 || R70 == obj7) {
            rm0Var2 = rm0Var;
            R70 = new a6(h6, fr3Var6, jArr8, rm0Var2, (byte) 8);
            jArr2 = jArr8;
            ac2Var2.m0(R70);
        } else {
            jArr2 = jArr8;
            rm0Var2 = rm0Var;
        }
        wy2.g((mt1) R70, ac2Var2, valueOf3);
        int h7 = gameBarService.S.h();
        Integer valueOf4 = Integer.valueOf(h7);
        boolean e3 = ac2Var2.e(h7) | ac2Var2.h(z9);
        Object R71 = ac2Var2.R();
        if (e3 || R71 == obj7) {
            R71 = new qv1(h7, z9, fr3Var6, rm0Var2);
            ac2Var2.m0(R71);
        }
        wy2.g((mt1) R71, ac2Var2, valueOf4);
        Boolean bool11 = (Boolean) fr3Var6.getValue();
        bool11.getClass();
        Integer valueOf5 = Integer.valueOf(intValue);
        boolean i11 = ac2Var2.i(jArr2);
        Object R72 = ac2Var2.R();
        if (i11 || R72 == obj7) {
            fr3 fr3Var62 = fr3Var6;
            num = valueOf5;
            long[] jArr9 = jArr2;
            R72 = new a6(intValue, jArr9, fr3Var62, rm0Var2, (byte) 9);
            fr3Var15 = fr3Var62;
            jArr3 = jArr9;
            ac2Var2.m0(R72);
        } else {
            long[] jArr10 = jArr2;
            fr3Var15 = fr3Var6;
            num = valueOf5;
            jArr3 = jArr10;
        }
        wy2.h(bool11, num, (mt1) R72, ac2Var2);
        long longValue = ((Number) ((e25) jq1.d).getValue()).longValue();
        Long valueOf6 = Long.valueOf(longValue);
        Boolean bool12 = (Boolean) fr3Var15.getValue();
        bool12.getClass();
        do0 do0Var6 = do0Var;
        boolean f2 = ac2Var2.f(longValue) | ac2Var2.i(do0Var6);
        Object R73 = ac2Var2.R();
        if (f2 || R73 == obj7) {
            fr3 fr3Var63 = fr3Var15;
            z12 = z9;
            R73 = new rl0(do0Var6, fr3Var13, longValue, fr3Var63, null, (byte) 1);
            fr3Var16 = fr3Var63;
            do0Var2 = do0Var6;
            ac2Var2.m0(R73);
        } else {
            z12 = z9;
            fr3Var16 = fr3Var15;
            do0Var2 = do0Var6;
        }
        wy2.h(valueOf6, bool12, (mt1) R73, ac2Var2);
        boolean i12 = ac2Var2.i(gameBarService) | ac2Var2.i(jArr3) | ac2Var2.i(do0Var2);
        Object R74 = ac2Var2.R();
        if (i12 || R74 == obj7) {
            jArr4 = jArr3;
            gameBarService2 = gameBarService;
            R74 = new xu1(gameBarService2, do0Var2, jArr4, fr3Var16, (byte) 18);
            fr3Var17 = fr3Var16;
            ac2Var2.m0(R74);
        } else {
            fr3Var17 = fr3Var16;
            jArr4 = jArr3;
            gameBarService2 = gameBarService;
        }
        xs1 xs1Var2 = (xs1) R74;
        boolean e4 = ac2Var2.e(f.ordinal()) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2) | ac2Var2.i(gameBarService2);
        Object R75 = ac2Var2.R();
        if (e4 || R75 == obj7) {
            do0 do0Var7 = do0Var2;
            GameBarService gameBarService6 = gameBarService2;
            long[] jArr11 = jArr4;
            fr3 fr3Var64 = fr3Var13;
            R75 = new wo0(do0Var7, gameBarService6, fr3Var64, z15Var4, f, jArr11, z15Var3, (byte) 2);
            do0Var2 = do0Var7;
            gameBarService2 = gameBarService6;
            z15Var = z15Var4;
            fr3Var18 = fr3Var64;
            jArr4 = jArr11;
            ac2Var2.m0(R75);
        } else {
            fr3Var18 = fr3Var13;
            z15Var = z15Var4;
        }
        final xs1 xs1Var3 = (xs1) R75;
        String str9 = str2;
        boolean i13 = ac2Var2.i(gameBarService2) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2) | ac2Var2.g(str9);
        Object R76 = ac2Var2.R();
        if (i13 || R76 == obj7) {
            long[] jArr12 = jArr4;
            do0 do0Var8 = do0Var2;
            fr3 fr3Var65 = fr3Var18;
            R76 = new bv1(gameBarService2, str9, do0Var8, jArr12, fr3Var34, fr3Var65, (byte) 1);
            str3 = str9;
            do0Var2 = do0Var8;
            jArr4 = jArr12;
            fr3Var19 = fr3Var34;
            fr3Var18 = fr3Var65;
            ac2Var2.m0(R76);
        } else {
            str3 = str9;
            fr3Var19 = fr3Var34;
        }
        final xs1 xs1Var4 = (xs1) R76;
        boolean i14 = ac2Var2.i(jArr4) | ac2Var2.i(gameBarService2);
        Object R77 = ac2Var2.R();
        if (i14 || R77 == obj7) {
            fr3Var20 = fr3Var52;
            R77 = new gv1(jArr4, gameBarService2, fr3Var20, (byte) 2);
            ac2Var2.m0(R77);
        } else {
            fr3Var20 = fr3Var52;
        }
        final xs1 xs1Var5 = (xs1) R77;
        boolean i15 = ac2Var2.i(gameBarService2) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2);
        Object R78 = ac2Var2.R();
        if (i15 || R78 == obj7) {
            R78 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var42, fr3Var18, (byte) 14);
            ac2Var2.m0(R78);
        }
        final xs1 xs1Var6 = (xs1) R78;
        boolean i16 = ac2Var2.i(gameBarService2) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2);
        Object R79 = ac2Var2.R();
        if (i16 || R79 == obj7) {
            R79 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var43, fr3Var18, (byte) 15);
            ac2Var2.m0(R79);
        }
        final xs1 xs1Var7 = (xs1) R79;
        boolean i17 = ac2Var2.i(gameBarService2) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2);
        Object R80 = ac2Var2.R();
        if (i17 || R80 == obj7) {
            fr3 fr3Var66 = fr3Var17;
            R80 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var66, fr3Var18, (byte) 16);
            fr3Var21 = fr3Var66;
            ac2Var2.m0(R80);
        } else {
            fr3Var21 = fr3Var17;
        }
        final xs1 xs1Var8 = (xs1) R80;
        boolean i18 = ac2Var2.i(gameBarService2) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2);
        Object R81 = ac2Var2.R();
        if (i18 || R81 == obj7) {
            R81 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var44, fr3Var18, (byte) 17);
            ac2Var2.m0(R81);
        }
        final xs1 xs1Var9 = (xs1) R81;
        boolean i19 = ac2Var2.i(gameBarService2) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2);
        Object R82 = ac2Var2.R();
        if (i19 || R82 == obj7) {
            R82 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var21, fr3Var18, (byte) 0);
            ac2Var2.m0(R82);
        }
        final xs1 xs1Var10 = (xs1) R82;
        boolean i20 = ac2Var2.i(do0Var2) | ac2Var2.i(jArr4) | ac2Var2.i(gameBarService2);
        Object R83 = ac2Var2.R();
        if (i20 || R83 == obj7) {
            R83 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var45, fr3Var18, (byte) 5);
            fr3Var22 = u;
            x15Var2 = x15Var8;
            list = list4;
            fr3Var23 = fr3Var45;
            ac2Var2.m0(R83);
        } else {
            fr3Var22 = u;
            x15Var2 = x15Var8;
            list = list4;
            fr3Var23 = fr3Var45;
        }
        final xs1 xs1Var11 = (xs1) R83;
        boolean i21 = ac2Var2.i(do0Var2) | ac2Var2.i(jArr4) | ac2Var2.i(gameBarService2);
        Object R84 = ac2Var2.R();
        if (i21 || R84 == obj7) {
            fr3 fr3Var67 = fr3Var21;
            do0 do0Var9 = do0Var2;
            long[] jArr13 = jArr4;
            R84 = new yu1(gameBarService2, jArr13, fr3Var46, do0Var9, fr3Var18, fr3Var67, (byte) 0);
            fr3Var21 = fr3Var67;
            jArr4 = jArr13;
            do0Var2 = do0Var9;
            ac2Var2.m0(R84);
        }
        final xs1 xs1Var12 = (xs1) R84;
        boolean i22 = ac2Var2.i(do0Var2) | ac2Var2.i(jArr4) | ac2Var2.i(gameBarService2);
        Object R85 = ac2Var2.R();
        if (i22 || R85 == obj7) {
            R85 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var49, fr3Var18, (byte) 11);
            ac2Var2.m0(R85);
        }
        final xs1 xs1Var13 = (xs1) R85;
        boolean i23 = ac2Var2.i(do0Var2) | ac2Var2.i(jArr4) | ac2Var2.i(gameBarService2);
        Object R86 = ac2Var2.R();
        if (i23 || R86 == obj7) {
            fr3 fr3Var68 = fr3Var21;
            do0 do0Var10 = do0Var2;
            long[] jArr14 = jArr4;
            R86 = new yu1(gameBarService2, jArr14, fr3Var50, do0Var10, fr3Var18, fr3Var68, (byte) 1);
            fr3Var24 = fr3Var50;
            fr3Var25 = fr3Var68;
            jArr4 = jArr14;
            do0Var2 = do0Var10;
            ac2Var2.m0(R86);
        } else {
            fr3Var24 = fr3Var50;
            fr3Var25 = fr3Var21;
        }
        final xs1 xs1Var14 = (xs1) R86;
        boolean i24 = ac2Var2.i(do0Var2) | ac2Var2.i(jArr4) | ac2Var2.i(gameBarService2);
        Object R87 = ac2Var2.R();
        if (i24 || R87 == obj7) {
            R87 = new tu1(gameBarService2, do0Var2, jArr4, fr3Var12, fr3Var18, (byte) 13);
            ac2Var2.m0(R87);
        }
        final xs1 xs1Var15 = (xs1) R87;
        boolean i25 = ac2Var2.i(gameBarService2) | ac2Var2.i(jArr4) | ac2Var2.i(do0Var2) | ac2Var2.e(f.ordinal());
        Object R88 = ac2Var2.R();
        if (i25 || R88 == obj7) {
            fr3 fr3Var69 = fr3Var18;
            long[] jArr15 = jArr4;
            fr3Var26 = fr3Var59;
            i3 = i2;
            str4 = str3;
            x15Var3 = x15Var9;
            z13 = z3;
            fr3Var27 = fr3Var20;
            do0 do0Var11 = do0Var2;
            GameBarService gameBarService7 = gameBarService2;
            R88 = new e9(f, gameBarService7, fr3Var69, do0Var11, jArr15, z15Var3, z15Var, (byte) 2);
            pp0Var = f;
            gameBarService2 = gameBarService7;
            fr3Var28 = fr3Var69;
            do0Var3 = do0Var11;
            jArr5 = jArr15;
            ac2Var2.m0(R88);
        } else {
            jArr5 = jArr4;
            fr3Var28 = fr3Var18;
            fr3Var26 = fr3Var59;
            i3 = i2;
            pp0Var = f;
            str4 = str3;
            x15Var3 = x15Var9;
            z13 = z3;
            fr3Var27 = fr3Var20;
            do0Var3 = do0Var2;
        }
        final it1 it1Var = (it1) R88;
        Boolean valueOf7 = Boolean.valueOf(z12);
        Boolean bool13 = (Boolean) fr3Var25.getValue();
        bool13.getClass();
        boolean z34 = z12;
        boolean i26 = ac2Var2.i(gameBarService2) | ac2Var2.h(z34) | ac2Var2.i(gameBarService2) | ac2Var2.g(str4);
        Object R89 = ac2Var2.R();
        if (i26 || R89 == obj7) {
            String str10 = str4;
            R89 = new np0(gameBarService2, z34, str10, fr3Var25, this, null, (byte) 4);
            obj3 = gameBarService2;
            z14 = z34;
            str5 = str10;
            ac2Var2.m0(R89);
        } else {
            String str11 = str4;
            z14 = z34;
            str5 = str11;
            obj3 = gameBarService2;
        }
        ac2 ac2Var5 = ac2Var2;
        final fr3 L = bw3.L(h41Var, str5, valueOf7, bool13, (mt1) R89, ac2Var5);
        Boolean valueOf8 = Boolean.valueOf(z14);
        boolean h8 = ac2Var5.h(z14) | ac2Var5.i(obj3) | ac2Var5.g(str5) | ac2Var5.i(obj3);
        Object R90 = ac2Var5.R();
        if (h8 || R90 == obj7) {
            Object obj8 = obj3;
            ac2Var3 = ac2Var5;
            obj4 = obj8;
            xs1Var = xs1Var2;
            bool4 = valueOf8;
            z15 = z14;
            R90 = new ht0(obj4, str5, z15, this, null, (byte) 2);
            ac2Var3.m0(R90);
        } else {
            Object obj9 = obj3;
            ac2Var3 = ac2Var5;
            obj4 = obj9;
            xs1Var = xs1Var2;
            bool4 = valueOf8;
            z15 = z14;
        }
        final fr3 K2 = bw3.K(h41Var, str5, bool4, (mt1) R90, ac2Var3);
        Boolean valueOf9 = Boolean.valueOf(z15);
        Boolean bool14 = (Boolean) fr3Var25.getValue();
        bool14.getClass();
        boolean i27 = ac2Var3.i(obj4) | ac2Var3.i(do0Var3);
        Object R91 = ac2Var3.R();
        if (i27 || R91 == obj7) {
            bool5 = valueOf9;
            str6 = str5;
            bool6 = bool14;
            do0 do0Var12 = do0Var3;
            R91 = new bf(fr3Var25, obj4, fr3Var28, do0Var12, null, (byte) 25);
            do0Var4 = do0Var12;
            ac2Var3.m0(R91);
        } else {
            str6 = str5;
            bool6 = bool14;
            bool5 = valueOf9;
            do0Var4 = do0Var3;
        }
        final fr3 K3 = bw3.K(h41Var, bool5, bool6, (mt1) R91, ac2Var3);
        if (((Boolean) fr3Var8.getValue()).booleanValue()) {
            ac2Var3.d0(157858013);
            final fr3 fr3Var70 = fr3Var12;
            final fr3 fr3Var71 = fr3Var11;
            final long[] jArr16 = jArr5;
            final do0 do0Var13 = do0Var4;
            final pp0 pp0Var2 = pp0Var;
            final fr3 fr3Var72 = fr3Var26;
            final String str12 = str6;
            final fr3 fr3Var73 = fr3Var9;
            final x15 x15Var10 = x15Var;
            final xs1 xs1Var16 = xs1Var;
            final fr3 fr3Var74 = fr3Var28;
            final fr3 fr3Var75 = fr3Var25;
            final fr3 fr3Var76 = fr3Var24;
            final fr3 fr3Var77 = fr3Var31;
            final boolean z35 = z5;
            final boolean z36 = z10;
            final fr3 fr3Var78 = fr3Var32;
            ac2Var4 = ac2Var;
            ib5.c(hr3Var3, null, e61.b, j71.b, null, o00.T(-1526422836, true, new nt1() { // from class: com.zkmnext.gamespace.internal.hv1
                @Override // com.zkmnext.gamespace.internal.nt1
                public final Object b(Object obj10, Object obj11, Object obj12) {
                    int intValue3 = ((Integer) obj12).intValue();
                    GameBarService.T(GameBarService.this, pp0Var2, booleanValue2, jArr16, simpleDateFormat, u2, do0Var13, xs1Var14, xs1Var15, this, xs1Var8, xs1Var9, str12, xs1Var5, booleanValue, xs1Var16, fr3Var22, xs1Var6, xs1Var7, xs1Var10, xs1Var11, xs1Var12, xs1Var3, it1Var, xs1Var13, list, z11, i3, z36, z13, z35, z15Var2, fr3Var72, fr3Var14, z15Var5, x15Var2, x15Var7, z15Var, u3, fr3Var75, fr3Var4, fr3Var77, fr3Var78, u5, fr3Var35, x15Var6, b25Var, x15Var3, x15Var10, x15Var5, fr3Var40, fr3Var74, u4, fr3Var76, fr3Var70, fr3Var71, booleanValue5, fr3Var73, fr3Var44, fr3Var27, fr3Var49, booleanValue4, booleanValue3, fr3Var38, fr3Var39, booleanValue7, fr3Var48, fr3Var47, booleanValue6, fr3Var33, fr3Var42, fr3Var43, fr3Var23, fr3Var46, K2, K3, z15Var3, fr3Var36, (uj) obj10, (ac2) obj11, intValue3);
                    return uo5.a;
                }
            }, ac2Var4), ac2Var4, 196608);
            z16 = false;
            ac2Var4.q(false);
        } else {
            final SnapshotStateList snapshotStateList4 = snapshotStateList;
            final fr3 fr3Var79 = fr3Var28;
            final long[] jArr17 = jArr5;
            final pp0 pp0Var3 = pp0Var;
            final fr3 fr3Var80 = fr3Var26;
            ac2Var3.d0(158527779);
            final fr3 fr3Var81 = fr3Var25;
            final x15 x15Var11 = x15Var;
            final fr3 fr3Var82 = fr3Var9;
            final xs1 xs1Var17 = xs1Var;
            final fr3 fr3Var83 = fr3Var27;
            final do0 do0Var14 = do0Var4;
            final hr3 hr3Var8 = hr3Var4;
            final String str13 = str6;
            final x15 x15Var12 = x15Var2;
            final b25 b25Var3 = b25Var;
            final x15 x15Var13 = x15Var3;
            final fr3 fr3Var84 = fr3Var23;
            final fr3 fr3Var85 = fr3Var24;
            final fr3 fr3Var86 = fr3Var12;
            ac2Var4 = ac2Var;
            g10.y(pp0Var3, o00.T(-1193692793, true, new mt1() { // from class: com.zkmnext.gamespace.internal.iv1
                /* JADX WARN: Code restructure failed: missing block: B:49:0x040e, code lost:
                
                    if (r8 == r3) goto L66;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v10 */
                /* JADX WARN: Type inference failed for: r1v8 */
                /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
                @Override // com.zkmnext.gamespace.internal.mt1
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r102, java.lang.Object r103) {
                    /*
                        Method dump skipped, instructions count: 1228
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.internal.iv1.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, ac2Var4), ac2Var4, 48);
            z16 = false;
            ac2Var4.q(false);
        }
        ac2Var4.q(z16);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.flags |= 262144;
        m22 m22Var = m22.a;
        ((e25) this.E).setValue(m22.j(this));
        ((e25) this.F).setValue(Boolean.valueOf(m22.f(this)));
        ((e25) this.G).setValue(Boolean.valueOf(m22.e(this)));
        ((e25) this.H).setValue(Boolean.valueOf(m22.i(this)));
        this.I.i(m22.h(this));
        this.J.i(m22.g(this));
        B.gravity = (p0() == n34.j ? 8388613 : 8388611) | 48;
        B.x = 0;
        B.y = v0();
        this.N = rg1.G(B);
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean i() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public int j() {
        return this.C;
    }

    public final void j0() {
        Object jj4Var;
        int v0;
        m22 m22Var = m22.a;
        ((e25) this.G).setValue(Boolean.valueOf(m22.e(this)));
        ((e25) this.H).setValue(Boolean.valueOf(m22.i(this)));
        this.I.i(m22.h(this));
        this.J.i(m22.g(this));
        if (!this.M) {
            try {
                jj4Var = k();
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (!(jj4Var instanceof jj4) && (v0 = v0()) != k().y) {
                k().y = v0;
                c();
            }
        }
        m22 m22Var2 = m22.a;
        boolean f = m22.f(this);
        n34 j = m22.j(this);
        fr3 fr3Var = this.F;
        if (f) {
            if (o0()) {
                return;
            }
            ((e25) fr3Var).setValue(Boolean.TRUE);
            z0();
            x0();
            return;
        }
        if (o0() || j != p0()) {
            ((e25) fr3Var).setValue(Boolean.FALSE);
            ((e25) this.E).setValue(j);
            r0();
            z0();
        }
    }

    public final void k0() {
        boolean o0 = o0();
        n34 n34Var = n34.j;
        if (o0) {
            m22 m22Var = m22.a;
            m22.J(this, n34Var);
            m22.I(this, false);
        } else if (p0() == n34Var) {
            m22 m22Var2 = m22.a;
            m22.J(this, n34.i);
        } else {
            m22 m22Var3 = m22.a;
            m22.I(this, true);
        }
        j0();
    }

    public final int l0() {
        return o0() ? R.string.gs_edge_both : p0() == n34.j ? R.string.gs_edge_right : R.string.gs_edge_left;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean m() {
        return this.D;
    }

    public final int m0() {
        float f = getResources().getDisplayMetrics().density;
        int A0 = A0() - Math.max(this.V, Math.max(vi3.u0(160.0f * f), vi3.u0(((120.0f * this.J.h()) / 100.0f) * f)));
        if (A0 < 0) {
            return 0;
        }
        return A0;
    }

    public final void n0(float f) {
        k().y = aw3.p(vi3.u0(f) + k().y, 0, m0());
        c();
    }

    public final boolean o0() {
        return ((Boolean) ((e25) this.F).getValue()).booleanValue();
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Object jj4Var;
        int v0;
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        u0();
        if (this.M) {
            return;
        }
        try {
            jj4Var = k();
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if ((jj4Var instanceof jj4) || (v0 = v0()) == k().y) {
            return;
        }
        k().y = v0;
        c();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onCreate() {
        if (!q0()) {
            og1.u0(this);
        }
        super.onCreate();
        if (q0()) {
            if (c0 != this) {
                return;
            }
        } else if (X != this) {
            return;
        }
        m22 m22Var = m22.a;
        vx vxVar = this.R;
        vxVar.getClass();
        SharedPreferences sharedPreferences = getSharedPreferences("zkm_gamespace", 0);
        sharedPreferences.getClass();
        sharedPreferences.registerOnSharedPreferenceChangeListener(vxVar);
        u0();
        if (o0()) {
            x0();
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        if (X == null || X == this) {
            a0 = false;
        }
        xy0.a.post(new tc((byte) 6));
        m22 m22Var = m22.a;
        vx vxVar = this.R;
        vxVar.getClass();
        SharedPreferences sharedPreferences = getSharedPreferences("zkm_gamespace", 0);
        sharedPreferences.getClass();
        sharedPreferences.unregisterOnSharedPreferenceChangeListener(vxVar);
        r0();
        super.onDestroy();
    }

    public final n34 p0() {
        return (n34) ((e25) this.E).getValue();
    }

    public boolean q0() {
        return false;
    }

    public final void r0() {
        vi0 vi0Var = this.O;
        if (vi0Var != null) {
            try {
                vi0Var.e();
            } catch (Throwable unused) {
            }
            try {
                o().removeView(vi0Var);
            } catch (Throwable unused2) {
            }
        }
        pr3 pr3Var = this.P;
        if (pr3Var != null) {
            pr3Var.c(y93.ON_PAUSE);
            pr3Var.c(y93.ON_STOP);
            pr3Var.c(y93.ON_DESTROY);
        }
        this.O = null;
        this.P = null;
        this.Q = null;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void s() {
        y0();
    }

    public final void s0() {
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - this.L >= 400) {
            this.L = currentTimeMillis;
            n34 p0 = p0();
            n34 n34Var = n34.j;
            if (p0 == n34Var) {
                n34Var = n34.i;
            }
            ((e25) this.E).setValue(n34Var);
            z0();
            z15 z15Var = this.K;
            z15Var.i(z15Var.h() + 1);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void t() {
        fw3.q(this.S, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t0() {
        /*
            r5 = this;
            r0 = 0
            int r1 = r5.A0()     // Catch: java.lang.Throwable -> L22
            android.content.res.Resources r2 = r5.getResources()     // Catch: java.lang.Throwable -> L22
            android.util.DisplayMetrics r2 = r2.getDisplayMetrics()     // Catch: java.lang.Throwable -> L22
            float r2 = r2.density     // Catch: java.lang.Throwable -> L1f
            r3 = 1126170624(0x43200000, float:160.0)
            float r3 = r3 * r2
            int r2 = com.zkmnext.gamespace.internal.vi3.u0(r3)     // Catch: java.lang.Throwable -> L1f
            int r1 = r1 - r2
            if (r1 >= 0) goto L1a
            r1 = r0
        L1a:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L1f
            goto L28
        L1f:
            r1 = move-exception
            r2 = r1
            goto L23
        L22:
            r2 = move-exception
        L23:
            com.zkmnext.gamespace.internal.jj4 r1 = new com.zkmnext.gamespace.internal.jj4
            r1.<init>(r2)
        L28:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            boolean r3 = r1 instanceof com.zkmnext.gamespace.internal.jj4
            if (r3 != 0) goto L31
            r2 = r1
        L31:
            java.lang.Number r2 = (java.lang.Number) r2
            int r1 = r2.intValue()
            java.lang.String r2 = "edge_y"
            java.lang.String r3 = "zkm_gamespace"
            if (r1 <= 0) goto L6a
            com.zkmnext.gamespace.internal.m22 r4 = com.zkmnext.gamespace.internal.m22.a
            android.view.WindowManager$LayoutParams r4 = r5.k()
            int r4 = r4.y
            android.content.SharedPreferences r5 = r5.getSharedPreferences(r3, r0)
            r5.getClass()
            android.content.SharedPreferences$Editor r5 = r5.edit()
            android.content.SharedPreferences$Editor r5 = r5.putInt(r2, r4)
            r0 = 0
            if (r1 <= 0) goto L60
            float r2 = (float) r4
            float r1 = (float) r1
            float r2 = r2 / r1
            r1 = 1065353216(0x3f800000, float:1.0)
            float r0 = com.zkmnext.gamespace.internal.aw3.o(r2, r0, r1)
        L60:
            java.lang.String r1 = "edge_y_frac"
            android.content.SharedPreferences$Editor r5 = r5.putFloat(r1, r0)
            r5.apply()
            goto L84
        L6a:
            com.zkmnext.gamespace.internal.m22 r1 = com.zkmnext.gamespace.internal.m22.a
            android.view.WindowManager$LayoutParams r1 = r5.k()
            int r1 = r1.y
            android.content.SharedPreferences r5 = r5.getSharedPreferences(r3, r0)
            r5.getClass()
            android.content.SharedPreferences$Editor r5 = r5.edit()
            android.content.SharedPreferences$Editor r5 = r5.putInt(r2, r1)
            r5.apply()
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameBarService.t0():void");
    }

    public final void u0() {
        WindowMetrics currentWindowMetrics;
        WindowInsets windowInsets;
        int displayCutout;
        Insets insetsIgnoringVisibility;
        try {
            int i = Build.VERSION.SDK_INT;
            z15 z15Var = this.U;
            z15 z15Var2 = this.T;
            if (i < 30) {
                DisplayCutout cutout = o().getDefaultDisplay().getCutout();
                z15Var2.i(cutout != null ? cutout.getSafeInsetLeft() : 0);
                z15Var.i(cutout != null ? cutout.getSafeInsetRight() : 0);
                return;
            }
            currentWindowMetrics = o().getCurrentWindowMetrics();
            windowInsets = currentWindowMetrics.getWindowInsets();
            displayCutout = WindowInsets.Type.displayCutout();
            insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(displayCutout);
            insetsIgnoringVisibility.getClass();
            z15Var2.i(insetsIgnoringVisibility.left);
            z15Var.i(insetsIgnoringVisibility.right);
        } catch (Throwable unused) {
        }
    }

    public final int v0() {
        Object jj4Var;
        int i;
        m22 m22Var = m22.a;
        SharedPreferences sharedPreferences = getSharedPreferences("zkm_gamespace", 0);
        sharedPreferences.getClass();
        int i2 = sharedPreferences.getInt("edge_y", 360);
        try {
            SharedPreferences sharedPreferences2 = getSharedPreferences("zkm_gamespace", 0);
            sharedPreferences2.getClass();
            float f = sharedPreferences2.getFloat("edge_y_frac", -1.0f);
            if (f >= 0.0f) {
                int A0 = A0() - vi3.u0(160.0f * getResources().getDisplayMetrics().density);
                if (A0 < 0) {
                    A0 = 0;
                }
                float o = aw3.o(f, 0.0f, 1.0f);
                if (A0 < 0) {
                    A0 = 0;
                }
                i = Math.round(o * A0);
            } else {
                i = i2;
            }
            jj4Var = Integer.valueOf(aw3.p(i, 0, m0()));
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        Object valueOf = Integer.valueOf(i2);
        if (!(jj4Var instanceof jj4)) {
            valueOf = jj4Var;
        }
        return ((Number) valueOf).intValue();
    }

    public final void w0(boolean z) {
        this.M = z;
        if (Build.VERSION.SDK_INT >= 30) {
            k().setFitInsetsTypes(z ? 0 : WindowInsets.Type.systemBars());
        }
        vi0 vi0Var = this.O;
        if (vi0Var != null) {
            vi0Var.setVisibility(z ? 8 : 0);
        }
        if (z) {
            k().width = -1;
            k().height = -1;
            k().gravity = 8388659;
            k().x = 0;
            k().y = 0;
            k().alpha = 0.0f;
            this.N = rg1.G(k()) || this.N;
        } else {
            k().width = -2;
            k().height = -2;
            k().gravity = (p0() == n34.j ? 8388613 : 8388611) | 48;
            k().x = 0;
            k().y = v0();
            k().alpha = 1.0f;
        }
        b();
        if (z) {
            return;
        }
        y0();
    }

    public final void x0() {
        if (this.O == null) {
            WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
            B.gravity = (p0() == n34.j ? 8388611 : 8388613) | 48;
            B.x = 0;
            B.y = k().y;
            fo5 fo5Var = fo5.a;
            B.preferredDisplayModeId = 0;
            B.preferredRefreshRate = 0.0f;
            pr3 pr3Var = new pr3();
            at5 at5Var = new at5((byte) 0);
            vi0 vi0Var = new vi0(this);
            vi0Var.setTag(R.id.view_tree_lifecycle_owner, pr3Var);
            vi0Var.setTag(R.id.view_tree_saved_state_registry_owner, pr3Var);
            vi0Var.setTag(R.id.view_tree_view_model_store_owner, new ry(at5Var, (byte) 2));
            pr3Var.j.t(null);
            pr3Var.c(y93.ON_CREATE);
            pr3Var.c(y93.ON_START);
            pr3Var.c(y93.ON_RESUME);
            vi0Var.setContent(new lh0(-379587496, true, new pu1(this, (byte) 1)));
            vi0Var.setVisibility(this.M ? 8 : 0);
            try {
                o().addView(vi0Var, B);
                this.O = vi0Var;
                this.P = pr3Var;
                this.Q = B;
            } catch (Exception e) {
                Log.e("ZKM", "Dock ghost addView failed", e);
                pr3Var.c(y93.ON_DESTROY);
            }
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        if (z) {
            if (q0()) {
                c0 = this;
            } else {
                X = this;
            }
            if (!q0() && (EnergyCubeSplashService.D || OptimizeOverlayService.B)) {
                og1.D();
            }
        } else {
            if (X == this) {
                X = null;
            }
            if (c0 == this) {
                c0 = null;
            }
        }
        W = (X == null && c0 == null) ? false : true;
        if (W) {
            p74.b(new ov3((byte) 14));
        } else {
            Handler handler = p74.a;
            p74.b(new ou3(getApplicationContext(), (byte) 2));
        }
    }

    public final void y0() {
        WindowManager.LayoutParams layoutParams;
        vi0 vi0Var = this.O;
        if (vi0Var == null || (layoutParams = this.Q) == null) {
            return;
        }
        layoutParams.gravity = (p0() == n34.j ? 8388611 : 8388613) | 48;
        layoutParams.y = k().y;
        try {
            o().updateViewLayout(vi0Var, layoutParams);
        } catch (Throwable unused) {
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void z() {
        int i = (this.A || (!this.M && k().alpha >= 1.0f)) ? 0 : this.B + 1;
        this.B = i;
        if (i >= 2) {
            this.B = 0;
            q("hub window stuck (fullscreen=" + this.M + " alpha=" + k().alpha + "), returning to dock");
            sr2 sr2Var = sr2.a;
            sr2.d = true;
            w0(false);
        }
        if (this.A) {
            return;
        }
        sr2 sr2Var2 = sr2.a;
        if (sr2.d) {
            return;
        }
        sr2.d = true;
    }

    public final void z0() {
        if (!this.M) {
            k().gravity = (p0() == n34.j ? 8388613 : 8388611) | 48;
            b();
        }
        y0();
    }
}
