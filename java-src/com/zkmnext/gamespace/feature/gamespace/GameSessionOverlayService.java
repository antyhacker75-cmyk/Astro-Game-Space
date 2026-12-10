package com.zkmnext.gamespace.feature.gamespace;

import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.appcompat.widget.b;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.a12;
import com.zkmnext.gamespace.internal.d12;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.ew0;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m21;
import com.zkmnext.gamespace.internal.n02;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.qm;
import com.zkmnext.gamespace.internal.s00;
import com.zkmnext.gamespace.internal.ub2;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v00;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.z02;
import com.zkmnext.gamespace.internal.zg4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class GameSessionOverlayService extends Service {
    public static volatile GameSessionOverlayService r;
    public WindowManager i;
    public n02 k;
    public long o;
    public TextView p;
    public final ArrayList j = new ArrayList();
    public final Handler l = new Handler(Looper.getMainLooper());
    public final qm m = new qm(this, 4);
    public final ArrayList n = new ArrayList();
    public final HashMap q = new HashMap();

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.view.View r7, int r8, int r9, int r10, boolean r11, float r12, int r13, int r14) {
        /*
            r6 = this;
            if (r11 == 0) goto L5
            r11 = 8388608(0x800000, float:1.17549435E-38)
            goto L7
        L5:
            r11 = 16
        L7:
            r4 = r11 | 40
            android.view.WindowManager$LayoutParams r0 = new android.view.WindowManager$LayoutParams
            r3 = 2038(0x7f6, float:2.856E-42)
            r5 = -3
            r1 = r8
            r2 = r9
            r0.<init>(r1, r2, r3, r4, r5)
            r0.gravity = r10
            r0.alpha = r12
            r0.x = r13
            r0.y = r14
            android.view.WindowManager r8 = r6.i     // Catch: java.lang.Throwable -> L30
            if (r8 == 0) goto L25
            r8.addView(r7, r0)     // Catch: java.lang.Throwable -> L2c
            com.zkmnext.gamespace.internal.uo5 r8 = com.zkmnext.gamespace.internal.uo5.a     // Catch: java.lang.Throwable -> L2c
            goto L37
        L25:
            java.lang.String r8 = "wm"
            com.zkmnext.gamespace.internal.wy2.f0(r8)     // Catch: java.lang.Throwable -> L2c
            r8 = 0
            throw r8     // Catch: java.lang.Throwable -> L2c
        L2c:
            r0 = move-exception
            r8 = r0
            r9 = r8
            goto L32
        L30:
            r0 = move-exception
            r9 = r0
        L32:
            com.zkmnext.gamespace.internal.jj4 r8 = new com.zkmnext.gamespace.internal.jj4
            r8.<init>(r9)
        L37:
            boolean r8 = r8 instanceof com.zkmnext.gamespace.internal.jj4
            if (r8 != 0) goto L40
            java.util.ArrayList r6 = r6.j
            r6.add(r7)
        L40:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameSessionOverlayService.a(android.view.View, int, int, int, boolean, float, int, int):void");
    }

    public final void c() {
        WindowManager windowManager;
        ArrayList arrayList = this.j;
        for (View view : lb0.Z0(arrayList)) {
            try {
                windowManager = this.i;
            } catch (Throwable unused) {
            }
            if (windowManager == null) {
                wy2.f0("wm");
                throw null;
            }
            windowManager.removeView(view);
        }
        arrayList.clear();
    }

    public final void d() {
        WindowManager windowManager;
        ArrayList arrayList = this.n;
        for (View view : lb0.Z0(arrayList)) {
            try {
                windowManager = this.i;
            } catch (Throwable unused) {
            }
            if (windowManager == null) {
                wy2.f0("wm");
                throw null;
            }
            windowManager.removeView(view);
        }
        arrayList.clear();
    }

    public final int e(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    public final void f() {
        c();
        d();
        boolean isKeyguardLocked = ((KeyguardManager) getSystemService(KeyguardManager.class)).isKeyguardLocked();
        k22 k22Var = k22.a;
        if (k22.j() == null) {
            stopSelf();
            return;
        }
        if (e12.a() == null || isKeyguardLocked || !((PowerManager) getSystemService(PowerManager.class)).isInteractive()) {
            return;
        }
        if (getSharedPreferences("zkm_center_features", 0).getBoolean("edge_guard", false)) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            ArrayList r2 = s00.r(getSharedPreferences("zkm_center_features", 0).getInt("edge_range", 0), displayMetrics.widthPixels, displayMetrics.heightPixels);
            int size = r2.size();
            int i = 0;
            while (i < size) {
                Object obj = r2.get(i);
                i++;
                m21 m21Var = (m21) obj;
                if (m21Var != null) {
                    b.a(m21Var.a, 0);
                }
                View view = new View(this);
                view.setBackgroundColor(0);
                view.setContentDescription("Game Space protected corner");
                view.setOnTouchListener(new z02());
                a(view, m21Var.d, m21Var.e, 8388659, true, 1.0f, m21Var.b, m21Var.c);
            }
        }
        g();
    }

    public final void g() {
        Object jj4Var;
        WindowManager windowManager;
        d();
        if ((getSharedPreferences("zkm_center_features", 0).getBoolean("gesture_confirm", false) || getSharedPreferences("zkm_center_features", 0).getBoolean("gesture_prohibit", false)) && SystemClock.uptimeMillis() >= this.o) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            int e = e(16);
            int min = Math.min(e(200), displayMetrics.heightPixels);
            Iterator it = o00.K(Boolean.TRUE, Boolean.FALSE).iterator();
            while (it.hasNext()) {
                boolean booleanValue = ((Boolean) it.next()).booleanValue();
                View view = new View(this);
                view.setBackgroundColor(0);
                view.setContentDescription("Game Space edge swipe guard");
                view.addOnLayoutChangeListener(new a12());
                view.setOnTouchListener(new d12(booleanValue, this));
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(e, min, 2038, 8389160, -3);
                layoutParams.gravity = (booleanValue ? 8388611 : 8388613) | 16;
                layoutParams.layoutInDisplayCutoutMode = 1;
                try {
                    windowManager = this.i;
                } catch (Throwable th) {
                    jj4Var = new jj4(th);
                }
                if (windowManager == null) {
                    wy2.f0("wm");
                    throw null;
                }
                windowManager.addView(view, layoutParams);
                jj4Var = uo5.a;
                if (!(jj4Var instanceof jj4)) {
                    this.n.add(view);
                }
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        f();
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        r = this;
        Object systemService = getSystemService((Class<Object>) WindowManager.class);
        systemService.getClass();
        this.i = (WindowManager) systemService;
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("gs_session_tools", "Game session tools", 2));
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) GameSpaceActivity.class), 67108864);
        PendingIntent service = PendingIntent.getService(this, 1, new Intent(this, (Class<?>) GameSessionOverlayService.class).setAction("stop_guard"), 67108864);
        wv3 wv3Var = new wv3(this, "gs_session_tools");
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.e = wv3.c("Game Space session tools");
        wv3Var.f = wv3.c("Edge protection and recording watermark");
        wv3Var.g = activity;
        wv3Var.a(0, "Disable edge protection", service);
        wv3Var.d(2);
        Notification b = wv3Var.b();
        b.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(146, b, 1073741824);
        } else {
            startForeground(146, b);
        }
        wy2.W(this, this.m, new IntentFilter("android.intent.action.SCREEN_OFF"), 4);
        zg4 zg4Var = new zg4();
        zg4Var.i = lb0.d1(ub2.e());
        this.k = ub2.c(this, new ew0(zg4Var, this, (byte) 14));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        r = null;
        this.l.removeCallbacksAndMessages(null);
        n02 n02Var = this.k;
        if (n02Var != null) {
            n02Var.invoke();
        }
        c();
        d();
        try {
            unregisterReceiver(this.m);
        } catch (Throwable unused) {
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (wy2.r(intent != null ? intent.getAction() : null, "stop_guard")) {
            v00.B(this, "edge_guard", false);
        }
        f();
        return 2;
    }
}
