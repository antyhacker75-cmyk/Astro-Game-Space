package com.zkmnext.gamespace.feature.gamespace;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.Display;
import android.view.WindowManager;
import androidx.appcompat.widget.b;
import androidx.compose.runtime.e;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.a33;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.fo5;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.i33;
import com.zkmnext.gamespace.internal.j0;
import com.zkmnext.gamespace.internal.j8;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.m9;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.ou;
import com.zkmnext.gamespace.internal.pr3;
import com.zkmnext.gamespace.internal.q42;
import com.zkmnext.gamespace.internal.qi5;
import com.zkmnext.gamespace.internal.u23;
import com.zkmnext.gamespace.internal.vg1;
import com.zkmnext.gamespace.internal.vi0;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x15;
import com.zkmnext.gamespace.internal.y93;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class KeymapService extends Service {
    public static volatile boolean t;
    public static volatile boolean u;
    public WindowManager j;
    public boolean m;
    public boolean o;
    public int p;
    public SnapshotStateList q;
    public x15 r;
    public final Handler i = new Handler(Looper.getMainLooper());
    public final ArrayList k = new ArrayList();
    public String l = "play";
    public int n = -1;
    public final a33 s = new a33(this, 0);

    public static WindowManager.LayoutParams e(boolean z, int i, int i2, int i3, int i4) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i2, 2038, !z ? 25166648 : 25166632, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = i3;
        layoutParams.y = i4;
        layoutParams.setTitle("ZKM Keymap");
        layoutParams.layoutInDisplayCutoutMode = Build.VERSION.SDK_INT >= 30 ? 3 : 1;
        try {
            fo5 fo5Var = fo5.a;
            layoutParams.preferredDisplayModeId = 0;
            layoutParams.preferredRefreshRate = 0.0f;
        } catch (Throwable unused) {
        }
        return layoutParams;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001f A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(com.zkmnext.gamespace.internal.j8 r4) {
        /*
            r3 = this;
            java.lang.Object r0 = r4.j     // Catch: java.lang.Throwable -> L15
            android.view.WindowManager r0 = (android.view.WindowManager) r0     // Catch: java.lang.Throwable -> L15
            java.lang.Object r1 = r4.n     // Catch: java.lang.Throwable -> L15
            com.zkmnext.gamespace.internal.vi0 r1 = (com.zkmnext.gamespace.internal.vi0) r1     // Catch: java.lang.Throwable -> L15
            java.lang.Object r2 = r4.k     // Catch: java.lang.Throwable -> L12
            android.view.WindowManager$LayoutParams r2 = (android.view.WindowManager.LayoutParams) r2     // Catch: java.lang.Throwable -> L12
            r0.addView(r1, r2)     // Catch: java.lang.Throwable -> L12
            com.zkmnext.gamespace.internal.uo5 r0 = com.zkmnext.gamespace.internal.uo5.a     // Catch: java.lang.Throwable -> L12
            goto L1b
        L12:
            r0 = move-exception
            r1 = r0
            goto L16
        L15:
            r1 = move-exception
        L16:
            com.zkmnext.gamespace.internal.jj4 r0 = new com.zkmnext.gamespace.internal.jj4
            r0.<init>(r1)
        L1b:
            boolean r0 = r0 instanceof com.zkmnext.gamespace.internal.jj4
            if (r0 == 0) goto L21
            r3 = 0
            goto L27
        L21:
            java.util.ArrayList r3 = r3.k
            r3.add(r4)
            r3 = 1
        L27:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.KeymapService.a(com.zkmnext.gamespace.internal.j8):boolean");
    }

    public final void b() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j8 j8Var = (j8) obj;
            if (j8Var != null) {
                b.a(j8Var.i, 6);
            }
            vi0 vi0Var = (vi0) j8Var.n;
            pr3 pr3Var = (pr3) j8Var.l;
            try {
                vi0Var.e();
            } catch (Throwable unused) {
            }
            try {
                ((WindowManager) j8Var.j).removeView(vi0Var);
            } catch (Throwable unused2) {
            }
            pr3Var.c(y93.ON_PAUSE);
            pr3Var.c(y93.ON_STOP);
            pr3Var.c(y93.ON_DESTROY);
        }
        arrayList.clear();
        this.q = null;
        this.r = null;
    }

    public final void c() {
        x15 x15Var;
        SnapshotStateList snapshotStateList = this.q;
        if (snapshotStateList == null || (x15Var = this.r) == null || !u) {
            return;
        }
        boolean z = this.m;
        j0 j0Var = hx5.I(snapshotStateList).c;
        j0Var.getClass();
        SharedPreferences.Editor edit = getApplicationContext().getSharedPreferences("zkm_keymap", 0).edit();
        String str = GameDetectorService.G;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        String concat = (str != null ? str.concat("|") : "").concat(z ? "l" : "p");
        int i = 0;
        for (Object obj : lb0.R0(j0Var, 4)) {
            int i2 = i + 1;
            if (i < 0) {
                o00.X();
                throw null;
            }
            i33 i33Var = (i33) obj;
            String str2 = concat + "_" + i;
            edit.putBoolean(str2.concat("_on"), i33Var.a).putFloat(str2.concat("_tx"), i33Var.b).putFloat(str2.concat("_ty"), i33Var.c).putFloat(str2.concat("_r"), i33Var.d).putFloat(str2.concat("_gx"), i33Var.e).putFloat(str2.concat("_gy"), i33Var.f);
            i = i2;
        }
        edit.apply();
        getApplicationContext().getSharedPreferences("zkm_keymap", 0).edit().putFloat("opacity", aw3.o(x15Var.h(), 0.12f, 1.0f)).apply();
    }

    public final void d(String str) {
        int i;
        c();
        b();
        u23 u23Var = u23.a;
        qi5 qi5Var = qi5.KEYMAP;
        u23.h().post(new ou((byte) 2, u23.f.get(), qi5Var));
        int i2 = this.p + 1;
        this.p = i2;
        this.l = str;
        u = wy2.r(str, "edit");
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        int i3 = point.x;
        if (i3 <= 1 || (i = point.y) <= 1) {
            stopSelf();
            return;
        }
        this.m = i3 > i;
        Object systemService2 = getApplicationContext().getSystemService("display");
        systemService2.getClass();
        Display display2 = ((DisplayManager) systemService2).getDisplay(0);
        this.n = display2 != null ? display2.getRotation() : 0;
        if (!wy2.r(str, "edit")) {
            this.o = true;
            u23.u(this, null, qi5Var, new m9((byte) 5, i2, this, point), 2);
            return;
        }
        if (this.o) {
            u23.v(qi5Var);
        }
        this.o = false;
        int i4 = point.x;
        int i5 = point.y;
        SnapshotStateList snapshotStateList = new SnapshotStateList();
        snapshotStateList.addAll(vg1.A(this, this.m));
        x15 a = e.a(aw3.o(getApplicationContext().getSharedPreferences("zkm_keymap", 0).getFloat("opacity", 0.5f), 0.12f, 1.0f));
        this.q = snapshotStateList;
        this.r = a;
        WindowManager windowManager = this.j;
        if (windowManager == null) {
            wy2.f0("wm");
            throw null;
        }
        if (a(new j8(this, windowManager, e(true, i4, i5, 0, 0), new lh0(1085168241, true, new q42(snapshotStateList, i4, a, this, i5, (byte) 1))))) {
            return;
        }
        og1.f0(this, "Keymap overlay could not be shown.");
        stopSelf();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("zkm_overlay_tools", "Overlay Tools", 2));
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) GameSpaceActivity.class), 67108864);
        wv3 wv3Var = new wv3(this, "zkm_overlay_tools");
        wv3Var.e = wv3.c(getString(R.string.fps_notification_title));
        wv3Var.f = wv3.c(getString(R.string.fps_notification_text));
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.g = activity;
        wv3Var.d(2);
        Notification b = wv3Var.b();
        b.getClass();
        startForeground(154, b, 1073741824);
        Object systemService = getSystemService("window");
        systemService.getClass();
        this.j = (WindowManager) systemService;
        t = true;
        Object systemService2 = getSystemService("display");
        systemService2.getClass();
        ((DisplayManager) systemService2).registerDisplayListener(this.s, this.i);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        c();
        b();
        if (this.o) {
            u23 u23Var = u23.a;
            u23.v(qi5.KEYMAP);
        }
        this.o = false;
        try {
            Object systemService = getSystemService("display");
            systemService.getClass();
            ((DisplayManager) systemService).unregisterDisplayListener(this.s);
        } catch (Throwable unused) {
        }
        t = false;
        u = false;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String str;
        if (intent == null || (str = intent.getStringExtra("keymap_mode")) == null) {
            str = "play";
        }
        d(str);
        return 2;
    }
}
