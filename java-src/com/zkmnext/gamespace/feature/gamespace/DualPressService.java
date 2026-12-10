package com.zkmnext.gamespace.feature.gamespace;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.Display;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.aa4;
import com.zkmnext.gamespace.internal.b14;
import com.zkmnext.gamespace.internal.d11;
import com.zkmnext.gamespace.internal.e11;
import com.zkmnext.gamespace.internal.f11;
import com.zkmnext.gamespace.internal.g11;
import com.zkmnext.gamespace.internal.k11;
import com.zkmnext.gamespace.internal.l11;
import com.zkmnext.gamespace.internal.m11;
import com.zkmnext.gamespace.internal.mw2;
import com.zkmnext.gamespace.internal.n11;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.t;
import com.zkmnext.gamespace.internal.tc;
import com.zkmnext.gamespace.internal.tn3;
import com.zkmnext.gamespace.internal.ug4;
import com.zkmnext.gamespace.internal.v00;
import com.zkmnext.gamespace.internal.vf1;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.xg4;
import com.zkmnext.gamespace.internal.y00;
import com.zkmnext.gamespace.internal.yg4;
import com.zkmnext.gamespace.internal.zg4;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class DualPressService extends Service {
    public static volatile boolean l = false;
    public static volatile String m = "Off";
    public volatile boolean i;
    public Thread j;
    public b14 k;

    public DualPressService() {
        new Handler(Looper.getMainLooper());
    }

    public static final void b(AtomicInteger atomicInteger, final DualPressService dualPressService, zg4 zg4Var, v00 v00Var) {
        if (v00Var != null) {
            if (v00Var instanceof f11) {
                if (atomicInteger.get() == 1) {
                    Handler handler = l11.a;
                    f11 f11Var = (f11) v00Var;
                    final float f = f11Var.L;
                    final float f2 = f11Var.M;
                    final float f3 = f11Var.N;
                    final float f4 = f11Var.O;
                    final float f5 = f11Var.P;
                    l11.a.post(new Runnable() { // from class: com.zkmnext.gamespace.internal.j11
                        @Override // java.lang.Runnable
                        public final void run() {
                            h11 a;
                            Context context = dualPressService;
                            if (l11.d(context) || (a = l11.a(context, true)) == null || a.r >= 0) {
                                return;
                            }
                            a.l = f;
                            a.s = -1L;
                            a.n = f2;
                            a.o = f3;
                            a.p = f4;
                            a.q = f5;
                            a.postInvalidateOnAnimation();
                        }
                    });
                    return;
                }
                return;
            }
            if (v00Var instanceof e11) {
                zg4Var.i = null;
                l11.a.post(new tc((byte) 9));
                return;
            }
            if (!(v00Var instanceof g11)) {
                qv3.L(v00Var);
                throw null;
            }
            int i = atomicInteger.get();
            if (i == 0) {
                zg4Var.i = v00Var;
                return;
            }
            if (i != 1) {
                l11.a.post(new tc((byte) 9));
                return;
            }
            g11 g11Var = (g11) v00Var;
            Log.i("ZKM-DualPress", "fire");
            Handler handler2 = l11.a;
            l11.a.post(new k11(dualPressService, true, g11Var.L, g11Var.M, g11Var.N, g11Var.O));
        }
    }

    public final void a() {
        Object obj;
        String readLine;
        if (!aa4.g()) {
            m = "Needs Root, Shizuku or Axeron access";
            return;
        }
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        Iterator it = ((Iterable) vf1.K(applicationContext).i).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((mw2) obj).c) {
                    break;
                }
            }
        }
        mw2 mw2Var = (mw2) obj;
        if (mw2Var == null) {
            m = "Touchscreen not found";
            return;
        }
        AtomicInteger atomicInteger = aa4.a;
        b14 e = aa4.e(mw2Var.a);
        this.k = e;
        int i = aa4.a.get();
        m = "Active · ".concat(mw2Var.b);
        d11 d11Var = new d11(y00.A(this));
        yg4 yg4Var = new yg4();
        yg4Var.i = SystemClock.uptimeMillis();
        xg4 xg4Var = new xg4();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        xg4Var.i = display != null ? display.getRotation() : 0;
        AtomicInteger atomicInteger2 = new AtomicInteger(0);
        ug4 ug4Var = new ug4();
        xg4 xg4Var2 = new xg4();
        zg4 zg4Var = new zg4();
        tn3 tn3Var = new tn3(new m11(d11Var, xg4Var2, this, yg4Var, xg4Var, ug4Var, atomicInteger2, zg4Var, mw2Var, (byte) 0));
        Thread thread = new Thread(new n11(this, e, d11Var, atomicInteger2, zg4Var, (byte) 0), "ZKM-DualPress-Tick");
        thread.setDaemon(true);
        thread.start();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(e.e));
            while (this.i && (readLine = bufferedReader.readLine()) != null && i == aa4.a.get()) {
                try {
                    synchronized (d11Var) {
                        tn3Var.a(readLine);
                    }
                } finally {
                }
            }
            bufferedReader.close();
        } finally {
            try {
                e.destroy();
            } catch (Throwable unused) {
            }
            this.k = null;
            thread.interrupt();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("zkm_dual_press", "Dual Press Launch", 1));
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) GameSpaceActivity.class), 67108864);
        wv3 wv3Var = new wv3(this, "zkm_dual_press");
        wv3Var.e = wv3.c("Dual Press Launch (beta)");
        wv3Var.f = wv3.c("Hold both screen edges on the home screen to open Game Space");
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.g = activity;
        wv3Var.d(2);
        wv3Var.h = -2;
        Notification b = wv3Var.b();
        b.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(7311, b, 1073741824);
        } else {
            startForeground(7311, b);
        }
        l = true;
        m = "Starting…";
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.i = false;
        try {
            b14 b14Var = this.k;
            if (b14Var != null) {
                b14Var.destroy();
            }
        } catch (Throwable unused) {
        }
        Thread thread = this.j;
        if (thread != null) {
            thread.interrupt();
        }
        l = false;
        m = "Off";
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (!getApplicationContext().getSharedPreferences("zkm_dual_press", 0).getBoolean("enabled", false)) {
            stopSelf();
            return 2;
        }
        if (!this.i) {
            this.i = true;
            Thread thread = new Thread(new t(this, (byte) 16), "ZKM-DualPress");
            thread.setDaemon(true);
            thread.start();
            this.j = thread;
        }
        return 1;
    }
}
