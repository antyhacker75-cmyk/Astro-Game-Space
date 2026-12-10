package com.zkmnext.gamespace.feature.overlay;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.util.Log;
import android.view.Choreographer;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.feature.gamespace.GameSpaceActivity;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.a74;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.at5;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.fo5;
import com.zkmnext.gamespace.internal.ja3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.ly;
import com.zkmnext.gamespace.internal.my;
import com.zkmnext.gamespace.internal.np4;
import com.zkmnext.gamespace.internal.ny;
import com.zkmnext.gamespace.internal.p74;
import com.zkmnext.gamespace.internal.pr3;
import com.zkmnext.gamespace.internal.qm;
import com.zkmnext.gamespace.internal.qy;
import com.zkmnext.gamespace.internal.rd;
import com.zkmnext.gamespace.internal.ry;
import com.zkmnext.gamespace.internal.t04;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.vi0;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.y93;
import com.zkmnext.gamespace.internal.yj;
import com.zkmnext.gamespace.internal.z93;
import com.zkmnext.gamespace.internal.zc;
import com.zkmnext.gamespace.security.IntegrityGuard;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public abstract class BaseOverlayService extends Service {
    public static final LinkedHashSet x = new LinkedHashSet();
    public static final byte y = 8;
    public WindowManager i;
    public WindowManager.LayoutParams j;
    public vi0 k;
    public qy l;
    public pr3 m;
    public t04 n;
    public boolean o;
    public boolean p;
    public boolean r;
    public qm s;
    public boolean t;
    public boolean v;
    public final yj q = new yj(this, 1);
    public final Handler u = new Handler(Looper.getMainLooper());
    public final zc w = new zc(this, 2);

    public static WindowManager.LayoutParams A(int i, int i2, boolean z) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i2, 2038, !z ? 16778008 : 16777992, -3);
        layoutParams.gravity = 8388659;
        layoutParams.layoutInDisplayCutoutMode = Build.VERSION.SDK_INT >= 30 ? 3 : 1;
        return layoutParams;
    }

    public static /* synthetic */ WindowManager.LayoutParams B(BaseOverlayService baseOverlayService, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = -2;
        }
        if ((i3 & 2) != 0) {
            i2 = -2;
        }
        boolean z = (i3 & 4) != 0;
        baseOverlayService.getClass();
        return A(i, i2, z);
    }

    public final boolean C() {
        Object jj4Var;
        qy qyVar = this.l;
        if (qyVar == null) {
            return false;
        }
        if (!this.v || qyVar.isAttachedToWindow()) {
            pr3 pr3Var = this.m;
            if (pr3Var == null) {
                return false;
            }
            try {
                Object systemService = getSystemService("power");
                systemService.getClass();
                jj4Var = Boolean.valueOf(((PowerManager) systemService).isInteractive());
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            Object obj = Boolean.TRUE;
            if (!(jj4Var instanceof jj4)) {
                obj = jj4Var;
            }
            boolean booleanValue = ((Boolean) obj).booleanValue();
            if (this.r || !booleanValue || pr3Var.i.i.compareTo(z93.m) >= 0) {
                return false;
            }
        }
        return true;
    }

    public final void D() {
        Object jj4Var;
        qy qyVar = this.l;
        if (qyVar != null) {
            if (!qyVar.isAttachedToWindow()) {
                if (this.t) {
                    return;
                }
                this.t = true;
                qyVar.post(new rd(this, qyVar, (byte) 4));
                return;
            }
            try {
                o().removeViewImmediate(qyVar);
                o().addView(qyVar, k());
                jj4Var = uo5.a;
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            Throwable a = kj4.a(jj4Var);
            if (a != null) {
                Log.w("ZKM", "Could not raise game panel", a);
                if (qyVar.isAttachedToWindow()) {
                    return;
                }
                try {
                    o().addView(qyVar, k());
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void E(float f) {
        if (this.j == null || k().alpha == f) {
            return;
        }
        k().alpha = f;
        c();
    }

    public boolean F() {
        return true;
    }

    public final void G() {
        qy qyVar = this.l;
        if (qyVar != null) {
            qyVar.setVisibility(0);
        }
        this.r = false;
        H();
    }

    public final void H() {
        pr3 pr3Var = this.m;
        if (pr3Var != null) {
            boolean z = !this.r && ((Boolean) np4.b.getValue()).booleanValue();
            z93 z93Var = pr3Var.i.i;
            if (z93Var != z93.i) {
                if (z) {
                    if (z93Var.compareTo(z93.m) < 0) {
                        pr3Var.c(y93.ON_START);
                        pr3Var.c(y93.ON_RESUME);
                        return;
                    }
                    return;
                }
                if (z93Var.compareTo(z93.l) >= 0) {
                    pr3Var.c(y93.ON_PAUSE);
                    pr3Var.c(y93.ON_STOP);
                }
            }
        }
    }

    public abstract void a(int i, ac2 ac2Var);

    public final void b() {
        qy qyVar = this.l;
        if (qyVar != null) {
            try {
                o().updateViewLayout(qyVar, k());
            } catch (Throwable unused) {
            }
        }
    }

    public final void c() {
        if (this.p || this.l == null) {
            return;
        }
        this.p = true;
        Choreographer.getInstance().postFrameCallback(this.q);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(int r6, long r7, com.zkmnext.gamespace.internal.sm0 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.zkmnext.gamespace.internal.y
            r1 = 24
            if (r0 == 0) goto Lf
            r0 = r9
            com.zkmnext.gamespace.internal.y r0 = (com.zkmnext.gamespace.internal.y) r0
            byte r0 = r0.i
            boolean r0 = androidx.appcompat.widget.a.a(r0, r1)
        Lf:
            if (r0 == 0) goto L20
            r0 = r9
            com.zkmnext.gamespace.internal.y r0 = (com.zkmnext.gamespace.internal.y) r0
            int r2 = r0.m
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L20
            int r2 = r2 - r3
            r0.m = r2
            goto L25
        L20:
            com.zkmnext.gamespace.internal.y r0 = new com.zkmnext.gamespace.internal.y
            r0.<init>(r5, r9, r1)
        L25:
            java.lang.Object r9 = r0.k
            int r1 = r0.m
            r2 = 0
            r3 = 1
            com.zkmnext.gamespace.internal.uo5 r4 = com.zkmnext.gamespace.internal.uo5.a
            if (r1 == 0) goto L3b
            if (r1 != r3) goto L35
            com.zkmnext.gamespace.internal.tw3.k0(r9)
            goto L59
        L35:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            com.zkmnext.gamespace.internal.n61.m(r5)
            goto L58
        L3b:
            com.zkmnext.gamespace.internal.tw3.k0(r9)
            com.zkmnext.gamespace.internal.qy r5 = r5.l
            if (r5 == 0) goto L59
            int r9 = r5.getWidth()
            if (r9 >= r6) goto L59
            com.zkmnext.gamespace.internal.py r9 = new com.zkmnext.gamespace.internal.py
            r1 = 0
            r9.<init>(r6, r5, r2, r1)
            r0.m = r3
            java.lang.Object r5 = com.zkmnext.gamespace.internal.dw3.P(r7, r9, r0)
            com.zkmnext.gamespace.internal.eo0 r2 = com.zkmnext.gamespace.internal.eo0.i
            if (r5 != r2) goto L59
        L58:
            r4 = r2
        L59:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.overlay.BaseOverlayService.d(int, long, com.zkmnext.gamespace.internal.sm0):java.lang.Object");
    }

    public abstract WindowManager.LayoutParams e();

    public final void f(boolean z) {
        vi0 vi0Var = this.k;
        if (vi0Var != null) {
            if (!z) {
                vi0Var.releasePointerCapture();
                return;
            }
            vi0Var.setFocusableInTouchMode(true);
            vi0Var.requestFocus();
            if (vi0Var.hasWindowFocus()) {
                vi0Var.requestPointerCapture();
            }
        }
    }

    public final boolean g(String str) {
        Object jj4Var;
        qy qyVar = this.l;
        if (qyVar == null) {
            return false;
        }
        np4 np4Var = np4.a;
        if (np4.b(this)) {
            q("screen state was stale (" + str + "), resynced");
        }
        H();
        if (qyVar.isAttachedToWindow()) {
            this.v = true;
        } else if (this.v) {
            q("window detached (" + str + "), adding it back");
            try {
                o().removeViewImmediate(qyVar);
            } catch (Throwable unused) {
            }
            try {
                o().addView(qyVar, k());
                jj4Var = uo5.a;
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            Throwable a = kj4.a(jj4Var);
            if (a != null) {
                q("re-add failed: " + a.getClass().getSimpleName() + ": " + a.getMessage());
            }
            return !(jj4Var instanceof jj4);
        }
        return true;
    }

    public String h() {
        return null;
    }

    public boolean i() {
        return false;
    }

    public abstract int j();

    public final WindowManager.LayoutParams k() {
        WindowManager.LayoutParams layoutParams = this.j;
        if (layoutParams != null) {
            return layoutParams;
        }
        wy2.f0("params");
        throw null;
    }

    public boolean l() {
        return false;
    }

    public boolean m() {
        return false;
    }

    public boolean n() {
        return false;
    }

    public final WindowManager o() {
        WindowManager windowManager = this.i;
        if (windowManager != null) {
            return windowManager;
        }
        wy2.f0("windowManager");
        throw null;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        boolean z;
        super.onCreate();
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("zkm_overlay_tools", "Overlay Tools", 2));
        byte b = 0;
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) GameSpaceActivity.class), 67108864);
        wv3 wv3Var = new wv3(this, "zkm_overlay_tools");
        wv3Var.e = wv3.c(getString(R.string.fps_notification_title));
        wv3Var.f = wv3.c(getString(R.string.fps_notification_text));
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.g = activity;
        wv3Var.d(2);
        Notification b2 = wv3Var.b();
        b2.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(j(), b2, 1073741824);
        } else {
            startForeground(j(), b2, 0);
        }
        String h = h();
        if (h != null && !p74.a(this, h)) {
            stopSelf();
            return;
        }
        if (F()) {
            Boolean bool = IntegrityGuard.a;
            byte b3 = 1;
            if (IntegrityGuard.b) {
                long currentTimeMillis = System.currentTimeMillis() + 400;
                while (IntegrityGuard.a == null && System.currentTimeMillis() < currentTimeMillis) {
                    Thread.sleep(20L);
                }
                z = !wy2.r(IntegrityGuard.a, Boolean.FALSE);
            } else {
                z = true;
            }
            if (z) {
                Object systemService = getSystemService("window");
                systemService.getClass();
                this.i = (WindowManager) systemService;
                this.j = e();
                fo5 fo5Var = fo5.a;
                WindowManager.LayoutParams k = k();
                k.preferredDisplayModeId = 0;
                k.preferredRefreshRate = 0.0f;
                pr3 pr3Var = new pr3();
                at5 at5Var = new at5((byte) 0);
                vi0 vi0Var = new vi0(this);
                vi0Var.setOnCapturedPointerListener(new View.OnCapturedPointerListener() { // from class: com.zkmnext.gamespace.internal.ky
                    @Override // android.view.View.OnCapturedPointerListener
                    public final boolean onCapturedPointer(View view, MotionEvent motionEvent) {
                        LinkedHashSet linkedHashSet = BaseOverlayService.x;
                        motionEvent.getClass();
                        return BaseOverlayService.this.u(motionEvent);
                    }
                });
                if (m()) {
                    vi0Var.setViewCompositionStrategy(a74.G);
                }
                vi0Var.setTag(R.id.view_tree_lifecycle_owner, pr3Var);
                vi0Var.setTag(R.id.view_tree_saved_state_registry_owner, pr3Var);
                vi0Var.setTag(R.id.view_tree_view_model_store_owner, new ry(at5Var, b3));
                pr3Var.j.t(null);
                pr3Var.c(y93.ON_CREATE);
                pr3Var.c(y93.ON_START);
                pr3Var.c(y93.ON_RESUME);
                if (n()) {
                    t04 t04Var = new t04(this, pr3Var.i);
                    this.n = t04Var;
                    vi0Var.setParentCompositionContext(t04Var.d);
                }
                vi0Var.setContent(new lh0(-554317499, true, new ly(this, b)));
                qy qyVar = new qy(this, this);
                qyVar.setTag(R.id.view_tree_lifecycle_owner, pr3Var);
                qyVar.setTag(R.id.view_tree_saved_state_registry_owner, pr3Var);
                qyVar.setTag(R.id.view_tree_view_model_store_owner, new ry(at5Var, b));
                qyVar.addView(vi0Var, new FrameLayout.LayoutParams(-1, -1));
                qyVar.setOnTouchListener(new my(this, b));
                try {
                    o().addView(qyVar, k());
                    this.m = pr3Var;
                    this.k = vi0Var;
                    this.l = qyVar;
                    x.add(this);
                    np4.b(this);
                    qm qmVar = new qm(this, b3);
                    try {
                        IntentFilter intentFilter = new IntentFilter();
                        intentFilter.addAction("android.intent.action.SCREEN_OFF");
                        intentFilter.addAction("android.intent.action.SCREEN_ON");
                        intentFilter.addAction("android.intent.action.USER_PRESENT");
                        wy2.W(this, qmVar, intentFilter, 4);
                    } catch (Throwable unused) {
                    }
                    this.s = qmVar;
                    H();
                    y(true);
                    if (i()) {
                        this.u.postDelayed(this.w, 3000L);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    Log.e("ZKM", "Overlay addView failed", e);
                    q("Window rejected: ".concat(e.getClass().getSimpleName()));
                    vi0Var.e();
                    t04 t04Var2 = this.n;
                    if (t04Var2 != null) {
                        t04Var2.d.x();
                        d10.j(t04Var2.c, null);
                    }
                    this.n = null;
                    stopSelf();
                    return;
                }
            }
        }
        stopSelf();
    }

    @Override // android.app.Service
    public void onDestroy() {
        x.remove(this);
        this.u.removeCallbacks(this.w);
        qm qmVar = this.s;
        if (qmVar != null) {
            try {
                unregisterReceiver(qmVar);
            } catch (Throwable unused) {
            }
        }
        this.s = null;
        y(false);
        Choreographer.getInstance().removeFrameCallback(this.q);
        this.p = false;
        vi0 vi0Var = this.k;
        if (vi0Var != null) {
            try {
                vi0Var.e();
            } catch (Throwable unused2) {
            }
        }
        qy qyVar = this.l;
        if (qyVar != null) {
            try {
                o().removeView(qyVar);
            } catch (Throwable unused3) {
            }
        }
        pr3 pr3Var = this.m;
        if (pr3Var != null) {
            ja3 ja3Var = pr3Var.i;
            if (ja3Var.i.compareTo(z93.m) >= 0) {
                pr3Var.c(y93.ON_PAUSE);
            }
            if (ja3Var.i.compareTo(z93.l) >= 0) {
                pr3Var.c(y93.ON_STOP);
            }
            if (ja3Var.i.compareTo(z93.k) >= 0) {
                pr3Var.c(y93.ON_DESTROY);
            }
        }
        t04 t04Var = this.n;
        if (t04Var != null) {
            t04Var.d.x();
            d10.j(t04Var.c, null);
        }
        this.n = null;
        this.k = null;
        this.l = null;
        this.m = null;
        super.onDestroy();
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        if (this.l != null) {
            g("start-command");
        }
        return 2 >>> (l() ? 1 : 0);
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        if (i()) {
            q("task removed from recents; overlay kept");
        }
        super.onTaskRemoved(intent);
    }

    @Override // android.app.Service, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (!i() || i < 15) {
            return;
        }
        q("onTrimMemory level=" + i);
    }

    public final void p() {
        qy qyVar = this.l;
        if (qyVar != null) {
            qyVar.setVisibility(8);
        }
        this.r = true;
        H();
    }

    public final void q(String str) {
        String simpleName = getClass().getSimpleName();
        Log.w("ZkmOverlay", simpleName + ": " + str);
        Thread thread = new Thread(new ny(getApplicationContext(), simpleName, str, (byte) 0), "zkm-overlay-log");
        thread.setDaemon(true);
        thread.start();
    }

    public final void r(float f, float f2) {
        WindowManager.LayoutParams k = k();
        k.x = vi3.u0(f) + k.x;
        WindowManager.LayoutParams k2 = k();
        k2.y = vi3.u0(f2) + k2.y;
        c();
    }

    public void s() {
    }

    public void t() {
    }

    public boolean u(MotionEvent motionEvent) {
        return false;
    }

    public boolean v(KeyEvent keyEvent) {
        return false;
    }

    public boolean w(MotionEvent motionEvent) {
        return false;
    }

    public boolean x(MotionEvent motionEvent) {
        return false;
    }

    public abstract void y(boolean z);

    public void z() {
    }
}
