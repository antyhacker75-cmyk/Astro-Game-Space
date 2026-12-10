package com.zkmnext.gamespace.feature.gamespace;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.aq1;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.bv;
import com.zkmnext.gamespace.internal.bv4;
import com.zkmnext.gamespace.internal.bx0;
import com.zkmnext.gamespace.internal.c1;
import com.zkmnext.gamespace.internal.c10;
import com.zkmnext.gamespace.internal.c45;
import com.zkmnext.gamespace.internal.cj1;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.d64;
import com.zkmnext.gamespace.internal.df3;
import com.zkmnext.gamespace.internal.dw3;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.e54;
import com.zkmnext.gamespace.internal.ej4;
import com.zkmnext.gamespace.internal.eq5;
import com.zkmnext.gamespace.internal.ew1;
import com.zkmnext.gamespace.internal.f12;
import com.zkmnext.gamespace.internal.fq5;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.g1;
import com.zkmnext.gamespace.internal.ge3;
import com.zkmnext.gamespace.internal.gf1;
import com.zkmnext.gamespace.internal.gt2;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.jr0;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.kg1;
import com.zkmnext.gamespace.internal.kh2;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mg0;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.nu;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.p74;
import com.zkmnext.gamespace.internal.pf2;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.pu0;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.sg1;
import com.zkmnext.gamespace.internal.su4;
import com.zkmnext.gamespace.internal.tc;
import com.zkmnext.gamespace.internal.tu4;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.vg1;
import com.zkmnext.gamespace.internal.vp4;
import com.zkmnext.gamespace.internal.w85;
import com.zkmnext.gamespace.internal.wh4;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xu0;
import com.zkmnext.gamespace.internal.yu4;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zw;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class GameDetectorService extends Service {
    public static volatile boolean F;
    public static volatile String G;
    public volatile long A;
    public long B;
    public boolean C;
    public long D;
    public Boolean E;
    public final pm0 i;
    public c45 j;
    public int k;
    public int l;
    public long m;
    public String n;
    public long o;
    public final AtomicInteger p;
    public final eq5 q;
    public long r;
    public final ExecutorService s;
    public volatile String t;
    public String u;
    public long v;
    public int w;
    public final ba5 x;
    public volatile String y;
    public volatile long z;

    public GameDetectorService() {
        w85 o = qw3.o();
        xu0 xu0Var = dy0.a;
        this.i = d10.e(wp0.c0(o, pu0.j));
        this.p = new AtomicInteger(0);
        this.q = new eq5();
        this.s = Executors.newSingleThreadExecutor(new g1((byte) 10));
        this.t = "";
        this.x = new ba5(new nu(this, (byte) 3));
        this.y = "";
    }

    public static final void c(boolean z, AtomicBoolean atomicBoolean, f12 f12Var, GameDetectorService gameDetectorService, boolean z2) {
        boolean z3 = f12Var.m;
        if (z && atomicBoolean.compareAndSet(false, true)) {
            if (z3) {
                try {
                    boolean z4 = GameBarService.W;
                    og1.q0(gameDetectorService);
                } catch (Throwable unused) {
                }
            }
            if (z2) {
                try {
                    boolean z5 = CrosshairService.A;
                    c10.p(gameDetectorService);
                } catch (Throwable unused2) {
                }
            }
            try {
                bv.c(gameDetectorService, true);
            } catch (Throwable unused3) {
            }
            if (z3) {
                if (hz1.a.i(gameDetectorService, "stopwatch")) {
                    try {
                        boolean z6 = StopwatchService.B;
                        bv4.J(gameDetectorService);
                    } catch (Throwable unused4) {
                    }
                }
                try {
                    boolean z7 = MacroFloatingService.D;
                    ng1.f0(gameDetectorService);
                } catch (Throwable unused5) {
                }
                if (hz1.a.i(gameDetectorService, "keymap")) {
                    try {
                        sg1.X(gameDetectorService);
                    } catch (Throwable unused6) {
                    }
                }
                boolean z8 = HuntFloatingService.B;
                hz1 hz1Var = hz1.a;
                Context applicationContext = gameDetectorService.getApplicationContext();
                applicationContext.getClass();
                if (hz1Var.a(applicationContext, "hunt_float_wanted", false)) {
                    try {
                        kg1.v0(gameDetectorService);
                    } catch (Throwable unused7) {
                    }
                }
            }
        }
    }

    public static final void d(GameDetectorService gameDetectorService, boolean z) {
        boolean z2 = MtpOverlayService.A;
        ng1.d0(gameDetectorService);
        boolean z3 = GyroManipulationService.X;
        z15 z15Var = kh2.a;
        if (kh2.a(gameDetectorService)) {
            try {
                gameDetectorService.startForegroundService(new Intent(gameDetectorService, (Class<?>) GyroManipulationService.class));
            } catch (Throwable unused) {
            }
        }
        if (z) {
            k22 k22Var = k22.a;
            if (k22.j() == null || !Settings.canDrawOverlays(gameDetectorService)) {
                return;
            }
            try {
                gameDetectorService.startForegroundService(new Intent(gameDetectorService, (Class<?>) GameSessionOverlayService.class));
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if ((r4 - r6) > (r10.C ? 600000 : com.zkmnext.gamespace.library.root.RootIo.MAX_TIMEOUT_MS)) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a() {
        /*
            r10 = this;
            com.zkmnext.gamespace.internal.m22 r0 = com.zkmnext.gamespace.internal.m22.a
            boolean r0 = com.zkmnext.gamespace.internal.m22.q(r10)
            r1 = 0
            r2 = 0
            if (r0 == 0) goto L84
            java.lang.Object r0 = com.zkmnext.gamespace.internal.zw.a
            boolean r0 = com.zkmnext.gamespace.internal.zw.a(r10)
            if (r0 == 0) goto L84
            long r4 = android.os.SystemClock.elapsedRealtime()
            long r6 = r10.B
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 == 0) goto L2e
            long r6 = r4 - r6
            boolean r0 = r10.C
            if (r0 == 0) goto L27
            r8 = 600000(0x927c0, double:2.964394E-318)
            goto L2a
        L27:
            r8 = 60000(0xea60, double:2.9644E-319)
        L2a:
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 <= 0) goto L4f
        L2e:
            r10.B = r4
            boolean r0 = com.zkmnext.gamespace.internal.zw.b(r10)     // Catch: java.lang.Throwable -> L39
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L39
            goto L40
        L39:
            r0 = move-exception
            r6 = r0
            com.zkmnext.gamespace.internal.jj4 r0 = new com.zkmnext.gamespace.internal.jj4
            r0.<init>(r6)
        L40:
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            boolean r7 = r0 instanceof com.zkmnext.gamespace.internal.jj4
            if (r7 != 0) goto L47
            r6 = r0
        L47:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            r10.C = r0
        L4f:
            java.lang.String r0 = com.zkmnext.gamespace.feature.gamespace.GameDetectorService.G
            if (r0 != 0) goto L81
            java.lang.String r0 = r10.n
            if (r0 != 0) goto L81
            com.zkmnext.gamespace.internal.k22 r0 = com.zkmnext.gamespace.internal.k22.a
            java.lang.String r0 = com.zkmnext.gamespace.internal.k22.j()
            if (r0 != 0) goto L81
            boolean r0 = r10.C
            if (r0 == 0) goto L81
            long r6 = r10.A
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 != 0) goto L6c
            r10.A = r4
            goto L8a
        L6c:
            long r2 = r10.A
            long r4 = r4 - r2
            r2 = 20000(0x4e20, double:9.8813E-320)
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L8a
            java.lang.String r0 = "ZkmDetector"
            java.lang.String r1 = "backend mode: no game, handing over to the watcher"
            android.util.Log.i(r0, r1)
            r10.stopSelf()
            r1 = 1
            goto L8a
        L81:
            r10.A = r2
            goto L8a
        L84:
            r10.A = r2
            r10.C = r1
            r10.B = r2
        L8a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameDetectorService.a():boolean");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(39:0|1|(1:3)|4|(3:9|10|11)|(1:15)|16|(3:17|(1:19)(2:291|(1:295))|20)|21|22|23|(4:281|282|(1:284)|286)|25|(1:27)(1:280)|28|(1:30)|31|(6:267|268|269|(1:271)|272|(19:276|34|35|(2:37|(1:39))(2:253|(6:255|256|257|258|(1:260)|261))|40|41|42|(1:44)|45|(1:249)(1:49)|(9:53|1f1|(2:239|240)|66|(1:68)(2:231|(2:235|236))|(15:72|262|83|292|(1:154)(1:97)|98|99|(1:100)|(1:105)|107|108|110|111|112|44c)|230|83|292)|248|(0)|66|(0)(0)|(2:72|262)|230|83|292))|33|34|35|(0)(0)|40|41|42|(0)|45|(1:47)|249|(2:53|1f1)|248|(0)|66|(0)(0)|(0)|230|83|292|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(41:0|1|(1:3)|4|(3:9|10|11)|(1:15)|16|17|(1:19)(2:291|(1:295))|20|21|22|23|(4:281|282|(1:284)|286)|25|(1:27)(1:280)|28|(1:30)|31|(6:267|268|269|(1:271)|272|(19:276|34|35|(2:37|(1:39))(2:253|(6:255|256|257|258|(1:260)|261))|40|41|42|(1:44)|45|(1:249)(1:49)|(9:53|1f1|(2:239|240)|66|(1:68)(2:231|(2:235|236))|(15:72|262|83|292|(1:154)(1:97)|98|99|(1:100)|(1:105)|107|108|110|111|112|44c)|230|83|292)|248|(0)|66|(0)(0)|(2:72|262)|230|83|292))|33|34|35|(0)(0)|40|41|42|(0)|45|(1:47)|249|(2:53|1f1)|248|(0)|66|(0)(0)|(0)|230|83|292|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x01c8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x01c9, code lost:
    
        r0 = new com.zkmnext.gamespace.internal.jj4(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0225 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0108 A[Catch: all -> 0x01bf, TRY_ENTER, TryCatch #23 {all -> 0x01bf, blocks: (B:37:0x0108, B:39:0x0116, B:255:0x012d, B:258:0x016d, B:261:0x0172, B:265:0x0168, B:257:0x0161), top: B:35:0x0106, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x025c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0263 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0293 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v43, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r0v44, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r0v47, types: [com.zkmnext.gamespace.internal.u45] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [com.zkmnext.gamespace.internal.wn0, java.lang.Long, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13, types: [com.zkmnext.gamespace.internal.wn0] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r40v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r40v1 */
    /* JADX WARN: Type inference failed for: r40v2 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v10, types: [com.zkmnext.gamespace.internal.uo5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [byte] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33, types: [com.zkmnext.gamespace.internal.i64, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v6, types: [com.zkmnext.gamespace.internal.m22] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.lang.String r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 1259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameDetectorService.b(java.lang.String, boolean):void");
    }

    public final Notification e(String str) {
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("zkm_gamespace", getString(R.string.gs_notif_channel), 2));
        Intent addFlags = new Intent(this, (Class<?>) GameSpaceActivity.class).addFlags(335544320);
        addFlags.getClass();
        PendingIntent activity = PendingIntent.getActivity(this, 0, addFlags, 67108864);
        String string = str == null ? getString(R.string.gs_notif_idle) : getString(R.string.gs_notif_playing, fq5.a(this, str));
        string.getClass();
        wv3 wv3Var = new wv3(this, "zkm_gamespace");
        wv3Var.e = wv3.c(getString(R.string.ext_gamespace));
        wv3Var.f = wv3.c(string);
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.g = activity;
        wv3Var.d(2);
        wv3Var.n = true;
        Notification b = wv3Var.b();
        b.getClass();
        return b;
    }

    public final void f() {
        String j;
        Object jj4Var;
        GameDetectorService gameDetectorService;
        if (G == null) {
            k22 k22Var = k22.a;
            if (k22.j() == null) {
                return;
            }
        }
        String str = G;
        rm0 rm0Var = null;
        G = null;
        byte b = 0;
        if (str == null) {
            try {
                k22 k22Var2 = k22.a;
                j = k22.j();
            } catch (Throwable unused) {
            }
        } else {
            j = str;
        }
        if (j != null) {
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("zkm_intro_guard", 0);
            SharedPreferences.Editor putLong = sharedPreferences.edit().putLong("left:".concat(j), System.currentTimeMillis());
            if (wy2.r(sharedPreferences.getString("active_pkg", null), j)) {
                putLong.remove("active_pkg").remove("active_at");
            }
            putLong.putLong("ended:".concat(j), System.currentTimeMillis());
            putLong.apply();
        }
        try {
            jj4Var = tu4.a.d(this);
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = null;
        }
        yu4 yu4Var = (yu4) jj4Var;
        this.s.execute(new ew1(this, (byte) 1));
        if (yu4Var == null || str == null) {
            gameDetectorService = this;
        } else {
            gameDetectorService = this;
            wp0.a0(this.i, null, 0, new aq1(yu4Var, str, gameDetectorService, rm0Var, (byte) 17), 3);
        }
        gameDetectorService.k = 0;
        gameDetectorService.l = 0;
        gameDetectorService.m = 0L;
        gameDetectorService.i();
        try {
            k22.a.h(gameDetectorService);
        } catch (Throwable unused2) {
        }
        try {
            boolean z = e54.a;
            e54.c(uo5.a, null, new nu(gameDetectorService, b));
        } catch (Throwable unused3) {
        }
        try {
            qw3.R(gameDetectorService);
        } catch (Throwable unused4) {
        }
        try {
            d64 d64Var = d64.a;
            d64.f();
        } catch (Throwable unused5) {
        }
        ((NotificationManager) gameDetectorService.getSystemService(NotificationManager.class)).notify(130, gameDetectorService.e(null));
    }

    public final void g() {
        int i;
        String str = G;
        if (str != null) {
            PowerManager powerManager = (PowerManager) this.x.getValue();
            if (powerManager == null || powerManager.isInteractive()) {
                if (!m22.a.Q(this, str).m) {
                    boolean z = GameBarService.W;
                    if (GameBarService.W) {
                        og1.s0(this);
                        return;
                    }
                    return;
                }
                boolean z2 = GameBarService.W;
                try {
                    if (GameBarService.W) {
                        GameBarService.Z.post(new c1(getApplicationContext(), (byte) 16));
                    } else {
                        if (!Settings.canDrawOverlays(this)) {
                            return;
                        }
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (elapsedRealtime - this.r < 8000 || elapsedRealtime - this.v < 10000 || (i = this.w) >= 6) {
                            return;
                        }
                        this.v = elapsedRealtime;
                        int i2 = i + 1;
                        this.w = i2;
                        Log.w("ZkmDetector", "panel missing during " + str + " session, reviving (" + i2 + "/6)");
                        og1.q0(this);
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void h() {
        String str = G;
        if (str != null) {
            G = null;
            byte b = 0;
            try {
                SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("zkm_intro_guard", 0);
                SharedPreferences.Editor putLong = sharedPreferences.edit().putLong("left:".concat(str), System.currentTimeMillis());
                if (wy2.r(sharedPreferences.getString("active_pkg", null), str)) {
                    putLong.remove("active_pkg").remove("active_at");
                }
                putLong.apply();
            } catch (Throwable unused) {
            }
            this.n = str;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.o = elapsedRealtime;
            this.D = elapsedRealtime;
            this.E = Boolean.TRUE;
            try {
                tu4 tu4Var = tu4.a;
                su4 su4Var = tu4.b;
                if (su4Var != null && su4Var.p == 0) {
                    su4Var.p = SystemClock.elapsedRealtime();
                }
            } catch (Throwable unused2) {
            }
            this.s.execute(new ew1(this, b));
            this.k = 0;
            this.l = 0;
            this.m = 0L;
            i();
            try {
                k22.a.h(this);
            } catch (Throwable unused3) {
            }
            try {
                boolean z = e54.a;
                e54.c(uo5.a, null, new nu(this, b));
            } catch (Throwable unused4) {
            }
            try {
                qw3.R(this);
            } catch (Throwable unused5) {
            }
            try {
                d64 d64Var = d64.a;
                d64.f();
            } catch (Throwable unused6) {
            }
            ((NotificationManager) getSystemService(NotificationManager.class)).notify(130, e(null));
        }
    }

    public final void i() {
        e12.b(null);
        this.s.execute(new ew1(this, (byte) 3));
        try {
            boolean z = ScreenHangupService.E;
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            dw3.x(applicationContext, false);
            stopService(new Intent(this, (Class<?>) ScreenHangupService.class));
        } catch (Throwable unused) {
        }
        try {
            bx0 bx0Var = bx0.a;
            bx0.e(this);
        } catch (Throwable unused2) {
        }
        try {
            jr0.e(this);
        } catch (Throwable unused3) {
        }
        try {
            List list = vp4.a;
            if (getApplicationContext().getSharedPreferences("screen_preset", 0).getBoolean("saved", false) && vp4.d(this)) {
                vp4.f(this, "Screen preset reset: game closed");
            }
        } catch (Throwable unused4) {
        }
        GameBarrageListener gameBarrageListener = GameBarrageListener.p;
        sg1.F();
        stopService(new Intent(this, (Class<?>) GameSessionOverlayService.class));
        try {
            boolean z2 = EnergyCubeSplashService.D;
            stopService(new Intent(this, (Class<?>) EnergyCubeSplashService.class));
        } catch (Throwable unused5) {
        }
        try {
            ma0 ma0Var = OptimizeOverlayService.A;
            ej4 ej4Var = OptimizeOverlayService.C;
            if (ej4Var != null) {
                ((mg0) ej4Var.k).a(null);
            }
            OptimizeOverlayService.C = null;
            stopService(new Intent(this, (Class<?>) OptimizeOverlayService.class));
        } catch (Throwable unused6) {
        }
        try {
            boolean z3 = MtpOverlayService.A;
            ng1.i0(this);
        } catch (Throwable unused7) {
        }
        try {
            boolean z4 = GyroManipulationService.X;
            vg1.H(this);
        } catch (Throwable unused8) {
        }
        fr3 fr3Var = pf2.a;
        new Handler(Looper.getMainLooper()).post(new tc((byte) 21));
        try {
            boolean z5 = GameSubOverlayService.A;
            og1.t0(this);
        } catch (Throwable unused9) {
        }
        try {
            boolean z6 = GameBarService.W;
            og1.s0(this);
        } catch (Throwable unused10) {
        }
        try {
            boolean z7 = CrosshairService.A;
            stopService(new Intent(this, (Class<?>) CrosshairService.class));
        } catch (Throwable unused11) {
        }
        try {
            List list2 = bv.a;
            bv.c(this, false);
        } catch (Throwable unused12) {
        }
        try {
            boolean z8 = StopwatchService.B;
            stopService(new Intent(this, (Class<?>) StopwatchService.class));
        } catch (Throwable unused13) {
        }
        try {
            boolean z9 = CardDrawService.B;
            stopService(new Intent(this, (Class<?>) CardDrawService.class));
        } catch (Throwable unused14) {
        }
        try {
            boolean z10 = CounterService.B;
            stopService(new Intent(this, (Class<?>) CounterService.class));
        } catch (Throwable unused15) {
        }
        try {
            stopService(new Intent(this, (Class<?>) LiveExtractionService.class));
        } catch (Throwable unused16) {
        }
        try {
            u45 u45Var = FloatingFpsService.C;
            ng1.h0(this);
        } catch (Throwable unused17) {
        }
        try {
            boolean z11 = TouchDataPanelService.J;
            stopService(new Intent(this, (Class<?>) TouchDataPanelService.class));
        } catch (Throwable unused18) {
        }
        try {
            boolean z12 = MacroFloatingService.D;
            ge3.b(this);
            boolean z13 = MacroKeylinkService.E;
            stopService(new Intent(this, (Class<?>) MacroKeylinkService.class));
            stopService(new Intent(this, (Class<?>) MacroFloatingService.class));
        } catch (Throwable unused19) {
        }
        try {
            Context applicationContext2 = getApplicationContext();
            applicationContext2.stopService(new Intent(applicationContext2, (Class<?>) KeymapService.class));
        } catch (Throwable unused20) {
        }
        try {
            boolean z14 = HuntFloatingService.B;
            Context applicationContext3 = getApplicationContext();
            applicationContext3.stopService(new Intent(applicationContext3, (Class<?>) HuntFloatingService.class));
        } catch (Throwable unused21) {
        }
        try {
            boolean z15 = MacroPathOverlayService.A;
            stopService(new Intent(this, (Class<?>) MacroPathOverlayService.class));
        } catch (Throwable unused22) {
        }
        u45 u45Var2 = df3.a;
        Boolean bool = Boolean.FALSE;
        u45Var2.getClass();
        u45Var2.m(null, bool);
        try {
            p74.c(this, false);
        } catch (Throwable unused23) {
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:89:0x03e3
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:105:0x040d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0146 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03d8 A[Catch: all -> 0x03e3, TRY_LEAVE, TryCatch #1 {all -> 0x03e3, blocks: (B:84:0x03d8, B:121:0x03d4), top: B:82:0x03cd }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03f2 A[Catch: all -> 0x0402, TryCatch #0 {all -> 0x0402, blocks: (B:87:0x03e3, B:93:0x03ec, B:95:0x03f2, B:98:0x03f9), top: B:86:0x03e3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            Method dump skipped, instructions count: 1048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameDetectorService.j():void");
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Notification e = e(null);
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(130, e, 1073741824);
        } else {
            startForeground(130, e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002a, code lost:
    
        if (com.zkmnext.gamespace.internal.k22.j() != null) goto L9;
     */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r5 = this;
            com.zkmnext.gamespace.internal.c45 r0 = r5.j
            r1 = 0
            if (r0 == 0) goto L8
            r0.a(r1)
        L8:
            com.zkmnext.gamespace.internal.pm0 r0 = r5.i
            com.zkmnext.gamespace.internal.d10.j(r0, r1)
            android.content.Context r0 = r5.getApplicationContext()
            java.util.concurrent.ExecutorService r2 = r5.s
            com.zkmnext.gamespace.internal.c1 r3 = new com.zkmnext.gamespace.internal.c1
            r4 = 18
            r3.<init>(r0, r4)
            r2.execute(r3)
            r0 = 0
            com.zkmnext.gamespace.feature.gamespace.GameDetectorService.F = r0
            java.lang.String r0 = com.zkmnext.gamespace.feature.gamespace.GameDetectorService.G
            if (r0 != 0) goto L2c
            com.zkmnext.gamespace.internal.k22 r0 = com.zkmnext.gamespace.internal.k22.a
            java.lang.String r0 = com.zkmnext.gamespace.internal.k22.j()
            if (r0 == 0) goto L46
        L2c:
            com.zkmnext.gamespace.feature.gamespace.GameDetectorService.G = r1
            r5.i()
            android.content.Context r0 = r5.getApplicationContext()
            java.lang.Thread r1 = new java.lang.Thread
            com.zkmnext.gamespace.internal.c1 r2 = new com.zkmnext.gamespace.internal.c1
            r3 = 19
            r2.<init>(r0, r3)
            java.lang.String r0 = "gs-session-restore"
            r1.<init>(r2, r0)
            r1.start()
        L46:
            java.util.concurrent.ExecutorService r0 = r5.s
            r0.shutdown()
            super.onDestroy()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameDetectorService.onDestroy():void");
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String str;
        String str2;
        m22 m22Var = m22.a;
        if (!m22.q(this)) {
            stopSelf();
            return 2;
        }
        rm0 rm0Var = null;
        if (intent != null) {
            str2 = intent.getStringExtra("zkm_backend_game");
            str = intent.getStringExtra("zkm_backend_probe");
        } else {
            str = null;
            str2 = null;
        }
        Object obj = zw.a;
        boolean h = zw.h(this);
        if ((str2 != null && (!h || !m22.r(this, str2))) || (str != null && !h)) {
            if (this.j == null) {
                stopSelf(i2);
            }
            return (this.j == null || h) ? 2 : 1;
        }
        if (str2 != null) {
            this.A = 0L;
            this.y = str2;
            this.z = SystemClock.elapsedRealtime();
        }
        if (str != null) {
            zw.b = str;
        }
        if (this.j == null) {
            F = true;
            wh4 wh4Var = gt2.a;
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            gt2.a(applicationContext, "detector-start", false);
            pm0 pm0Var = this.i;
            xu0 xu0Var = dy0.a;
            pu0 pu0Var = pu0.j;
            wp0.a0(pm0Var, pu0Var, 0, new gf1(this, rm0Var, (byte) 25), 2);
            this.j = wp0.a0(this.i, null, 0, new cj1(wp0.a0(this.i, pu0Var, 0, new gf1(this, rm0Var, (byte) 26), 2), this, rm0Var, (byte) 24), 3);
        }
        return 1 << (zw.a(this) ? 1 : 0);
    }
}
