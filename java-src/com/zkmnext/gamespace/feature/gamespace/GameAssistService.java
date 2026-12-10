package com.zkmnext.gamespace.feature.gamespace;

import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.feature.gamespace.GameAssistService;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.bj5;
import com.zkmnext.gamespace.internal.c45;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.gf1;
import com.zkmnext.gamespace.internal.hu4;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.mx;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.pu0;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.r60;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.sm0;
import com.zkmnext.gamespace.internal.tb0;
import com.zkmnext.gamespace.internal.uf3;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.w85;
import com.zkmnext.gamespace.internal.wg4;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xu0;
import com.zkmnext.gamespace.internal.zr1;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* loaded from: classes.dex */
public final class GameAssistService extends Service {
    public static volatile GameAssistService x;
    public final pm0 i;
    public WindowManager j;
    public String k;
    public int l;
    public final LinkedHashMap m;
    public final LinkedHashMap n;
    public hu4 o;
    public bj5 p;
    public boolean q;
    public boolean r;
    public c45 s;
    public ImageView t;
    public Bitmap u;
    public TextView v;
    public final r60 w;

    public GameAssistService() {
        w85 o = qw3.o();
        xu0 xu0Var = dy0.a;
        this.i = d10.e(wp0.c0(o, uf3.a.m));
        this.k = "";
        this.l = -1;
        this.m = new LinkedHashMap();
        this.n = new LinkedHashMap();
        this.w = new r60((byte) 19);
    }

    public static boolean j() {
        boolean z = GameSubOverlayService.A;
        if (!GameSubOverlayService.A) {
            boolean z2 = GameBarService.W;
            if (!GameBarService.a0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(java.lang.String r7, android.view.View r8, int r9, int r10, int r11, int r12, boolean r13) {
        /*
            r6 = this;
            r6.k(r7)
            android.view.WindowManager$LayoutParams r0 = new android.view.WindowManager$LayoutParams
            r3 = 2038(0x7f6, float:2.856E-42)
            r5 = -3
            r4 = 264(0x108, float:3.7E-43)
            r1 = r9
            r2 = r10
            r0.<init>(r1, r2, r3, r4, r5)
            r10 = r0
            r9 = 51
            r10.gravity = r9
            r10.x = r11
            r10.y = r12
            r9 = 0
            if (r13 != 0) goto L58
            int r11 = r10.width
            if (r11 <= 0) goto L55
            r12 = 80
            int r12 = r6.g(r12)
            android.graphics.Point r0 = new android.graphics.Point
            r0.<init>()
            android.content.Context r1 = r6.getApplicationContext()
            java.lang.String r2 = "display"
            java.lang.Object r1 = r1.getSystemService(r2)
            r1.getClass()
            android.hardware.display.DisplayManager r1 = (android.hardware.display.DisplayManager) r1
            r2 = 0
            android.view.Display r1 = r1.getDisplay(r2)
            if (r1 == 0) goto L43
            r1.getRealSize(r0)
        L43:
            int r0 = r0.x
            r1 = 16
            int r1 = r6.g(r1)
            int r0 = r0 - r1
            int r12 = java.lang.Math.max(r12, r0)
            if (r11 > r12) goto L53
            r12 = r11
        L53:
            r10.width = r12
        L55:
            r6.e(r10, r9)
        L58:
            android.view.WindowManager r11 = r6.j     // Catch: java.lang.Throwable -> L8c
            if (r11 == 0) goto L7f
            r11.addView(r8, r10)     // Catch: java.lang.Throwable -> L7c
            java.util.LinkedHashMap r9 = r6.m     // Catch: java.lang.Throwable -> L7c
            r9.put(r7, r8)     // Catch: java.lang.Throwable -> L7c
            java.util.LinkedHashMap r9 = r6.n     // Catch: java.lang.Throwable -> L7c
            r9.put(r7, r10)     // Catch: java.lang.Throwable -> L7c
            if (r13 != 0) goto L78
            r9 = r8
            r8 = r7
            r7 = r6
            com.zkmnext.gamespace.internal.w50 r6 = new com.zkmnext.gamespace.internal.w50     // Catch: java.lang.Throwable -> L86
            r11 = 3
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L86
            r9.post(r6)     // Catch: java.lang.Throwable -> L86
            goto L79
        L78:
            r7 = r6
        L79:
            java.lang.Boolean r6 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L86
            goto L94
        L7c:
            r0 = move-exception
            r7 = r6
            goto L87
        L7f:
            r7 = r6
            java.lang.String r6 = "wm"
            com.zkmnext.gamespace.internal.wy2.f0(r6)     // Catch: java.lang.Throwable -> L86
            throw r9     // Catch: java.lang.Throwable -> L86
        L86:
            r0 = move-exception
        L87:
            r6 = r0
            r8 = r6
            goto L8f
        L8a:
            r0 = move-exception
            goto L8e
        L8c:
            r0 = move-exception
            r7 = r6
        L8e:
            r8 = r0
        L8f:
            com.zkmnext.gamespace.internal.jj4 r6 = new com.zkmnext.gamespace.internal.jj4
            r6.<init>(r8)
        L94:
            java.lang.Throwable r8 = com.zkmnext.gamespace.internal.kj4.a(r6)
            if (r8 == 0) goto La1
            java.lang.String r6 = "Unable to show overlay."
            com.zkmnext.gamespace.internal.og1.f0(r7, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
        La1:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameAssistService.a(java.lang.String, android.view.View, int, int, int, int, boolean):boolean");
    }

    public final boolean b() {
        return (!m() || j() || this.q) ? false : true;
    }

    public final Object c(sm0 sm0Var) {
        xu0 xu0Var = dy0.a;
        return wp0.g0(pu0.j, new gf1(this, null, (byte) 13), sm0Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|(2:5|(5:7|8|9|(1:(1:(2:13|(2:15|16)(2:23|24))(4:25|26|27|(3:29|19|20)(6:30|(1:32)|22|18|19|20)))(2:42|43))(2:48|(17:50|(1:52)|53|(1:55)(1:91)|56|(1:58)(1:90)|59|(3:61|(2:63|64)(1:66)|65)|67|68|(4:71|(3:73|74|(1:(2:76|(3:78|79|80)(1:82))(0)))(1:84)|81|69)|85|86|87|(1:89)|46|47)(1:92))|44))|102|8|9|(0)(0)|44|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01a1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01a2, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x019c, code lost:
    
        if (r11 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01d2, code lost:
    
        if (r11 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0179, code lost:
    
        if (r0 != r12) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a4, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01a5, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(com.zkmnext.gamespace.internal.sm0 r24) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameAssistService.d(com.zkmnext.gamespace.internal.sm0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(android.view.WindowManager.LayoutParams r6, android.view.View r7) {
        /*
            r5 = this;
            android.graphics.Point r0 = new android.graphics.Point
            r0.<init>()
            android.content.Context r1 = r5.getApplicationContext()
            java.lang.String r2 = "display"
            java.lang.Object r1 = r1.getSystemService(r2)
            r1.getClass()
            android.hardware.display.DisplayManager r1 = (android.hardware.display.DisplayManager) r1
            r2 = 0
            android.view.Display r1 = r1.getDisplay(r2)
            if (r1 == 0) goto L1e
            r1.getRealSize(r0)
        L1e:
            r1 = 0
            if (r7 == 0) goto L33
            int r3 = r7.getWidth()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            if (r3 > 0) goto L2c
            r4 = r1
        L2c:
            if (r4 == 0) goto L33
            int r3 = r4.intValue()
            goto L3f
        L33:
            r3 = 120(0x78, float:1.68E-43)
            int r3 = r5.g(r3)
            int r4 = r6.width
            int r3 = java.lang.Math.max(r3, r4)
        L3f:
            if (r7 == 0) goto L53
            int r7 = r7.getHeight()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r7)
            if (r7 > 0) goto L4c
            r4 = r1
        L4c:
            if (r4 == 0) goto L53
            int r5 = r4.intValue()
            goto L5f
        L53:
            r7 = 100
            int r5 = r5.g(r7)
            int r7 = r6.height
            int r5 = java.lang.Math.max(r5, r7)
        L5f:
            int r7 = r6.x
            int r1 = r0.x
            int r7 = com.zkmnext.gamespace.internal.fw3.d(r1, r3, r2, r7, r2)
            r6.x = r7
            int r7 = r6.y
            int r0 = r0.y
            int r5 = com.zkmnext.gamespace.internal.fw3.d(r0, r5, r2, r7, r2)
            r6.y = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameAssistService.e(android.view.WindowManager$LayoutParams, android.view.View):void");
    }

    public final LinearLayout f() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(-15788250);
        linearLayout.setPadding(g(4), g(2), g(4), g(4));
        return linearLayout;
    }

    public final int g(int i) {
        return vi3.u0(i * getResources().getDisplayMetrics().density);
    }

    public final LinearLayout h(final String str, String str2) {
        LinearLayout linearLayout = new LinearLayout(this);
        final TextView i = i(str2);
        final wg4 wg4Var = new wg4();
        final wg4 wg4Var2 = new wg4();
        i.setOnTouchListener(new View.OnTouchListener() { // from class: com.zkmnext.gamespace.internal.ju1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                wg4 wg4Var3 = wg4.this;
                wg4 wg4Var4 = wg4Var2;
                GameAssistService gameAssistService = this;
                String str3 = str;
                TextView textView = i;
                GameAssistService gameAssistService2 = GameAssistService.x;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    wg4Var3.i = motionEvent.getRawX();
                    wg4Var4.i = motionEvent.getRawY();
                } else if (actionMasked == 1) {
                    textView.performClick();
                } else if (actionMasked == 2) {
                    LinkedHashMap linkedHashMap = gameAssistService.n;
                    LinkedHashMap linkedHashMap2 = gameAssistService.m;
                    WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) linkedHashMap.get(str3);
                    if (layoutParams != null) {
                        layoutParams.x = vi3.u0(motionEvent.getRawX() - wg4Var3.i) + layoutParams.x;
                        layoutParams.y = vi3.u0(motionEvent.getRawY() - wg4Var4.i) + layoutParams.y;
                        gameAssistService.e(layoutParams, (View) linkedHashMap2.get(str3));
                        View view2 = (View) linkedHashMap2.get(str3);
                        if (view2 != null) {
                            try {
                                WindowManager windowManager = gameAssistService.j;
                                if (windowManager == null) {
                                    wy2.f0("wm");
                                    throw null;
                                }
                                windowManager.updateViewLayout(view2, layoutParams);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    wg4Var3.i = motionEvent.getRawX();
                    wg4Var4.i = motionEvent.getRawY();
                }
                return true;
            }
        });
        linearLayout.addView(i, new LinearLayout.LayoutParams(0, -2, 1.0f));
        tb0 tb0Var = new tb0(this, str, (byte) 26);
        TextView i2 = i("Close");
        i2.setTextColor(-10954753);
        i2.setContentDescription("Close");
        i2.setOnClickListener(new mx(tb0Var, (byte) 2));
        linearLayout.addView(i2);
        return linearLayout;
    }

    public final TextView i(String str) {
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(13.0f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setPadding(g(10), g(8), g(10), g(8));
        textView.setMinHeight(g(48));
        return textView;
    }

    public final void k(String str) {
        View view = (View) this.m.remove(str);
        if (view != null) {
            try {
                WindowManager windowManager = this.j;
                if (windowManager == null) {
                    wy2.f0("wm");
                    throw null;
                }
                windowManager.removeView(view);
            } catch (Throwable unused) {
            }
        }
        this.n.remove(str);
        if (str.equals("extract")) {
            ImageView imageView = this.t;
            if (imageView != null) {
                imageView.setImageDrawable(null);
            }
            this.t = null;
            Bitmap bitmap = this.u;
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.u = null;
        }
        if (str.equals("trigger")) {
            this.w.getClass();
        }
        if (str.equals("counter")) {
            this.v = null;
        }
    }

    public final void l() {
        if (!m() || j()) {
            return;
        }
        Collection values = this.m.values();
        values.getClass();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(0);
        }
    }

    public final boolean m() {
        if (this.k.length() <= 0 || !wy2.r(e12.a(), this.k)) {
            return false;
        }
        k22 k22Var = k22.a;
        if (!wy2.r(k22.j(), this.k)) {
            return false;
        }
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        return (display != null ? display.getRotation() : 0) == this.l && ((PowerManager) getSystemService(PowerManager.class)).isInteractive() && !((KeyguardManager) getSystemService(KeyguardManager.class)).isKeyguardLocked();
    }

    public final void n() {
        LinearLayout f = f();
        f.addView(h("extract", "SCREEN EXTRACTION"));
        ImageView imageView = new ImageView(this);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setContentDescription("Game region snapshot");
        int g = g(aw3.p(ng1.P(this, this.k, "extract_size", 240), 160, 360));
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        int g2 = point.x - g(16);
        if (g <= g2) {
            g2 = g;
        }
        zr1 Y = ng1.Y(this, this.k, "extract");
        if (Y != null) {
            Point point2 = new Point();
            Object systemService2 = getApplicationContext().getSystemService("display");
            systemService2.getClass();
            Display display2 = ((DisplayManager) systemService2).getDisplay(0);
            if (display2 != null) {
                display2.getRealSize(point2);
            }
            f.addView(imageView, new LinearLayout.LayoutParams(-1, aw3.p(vi3.u0((((Y.e - Y.c) * g2) * point2.y) / ((Y.d - Y.b) * point2.x)), g(60), Math.max(g(60), point2.y / 2))));
            f.addView(i("Updates about every 1.5 s · drag title"));
            if (a("extract", f, g2, -2, (point2.x - g2) - g(12), g(70), false)) {
                this.t = imageView;
            }
        }
    }

    public final void o() {
        if (this.m.isEmpty() && this.o == null && this.p == null && !this.q && !this.r) {
            stopSelf();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        x = this;
        Object systemService = getSystemService((Class<Object>) WindowManager.class);
        systemService.getClass();
        this.j = (WindowManager) systemService;
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("gs_assist", "Game Assist", 2));
        PendingIntent service = PendingIntent.getService(this, 148, new Intent(this, (Class<?>) GameAssistService.class).setAction("stop"), 67108864);
        wv3 wv3Var = new wv3(this, "gs_assist");
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.e = wv3.c("ZKMNEXT · Game Assist");
        wv3Var.f = wv3.c("Tools run only while this game is visible");
        wv3Var.a(0, "Stop all", service);
        wv3Var.d(2);
        Notification b = wv3Var.b();
        b.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(148, b, 1073741824);
        } else {
            startForeground(148, b);
        }
        rm0 rm0Var = null;
        wp0.a0(this.i, null, 0, new gf1(this, rm0Var, (byte) 14), 3);
        wp0.a0(this.i, null, 0, new gf1(this, rm0Var, (byte) 15), 3);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        x = null;
        hu4 hu4Var = this.o;
        if (hu4Var != null) {
            hu4Var.c();
        }
        this.o = null;
        bj5 bj5Var = this.p;
        if (bj5Var != null) {
            bj5Var.a();
        }
        this.p = null;
        d10.j(this.i, null);
        c45 c45Var = this.s;
        if (c45Var != null) {
            c45Var.a(null);
        }
        Set keySet = this.m.keySet();
        keySet.getClass();
        for (String str : lb0.Z0(keySet)) {
            str.getClass();
            k(str);
        }
        super.onDestroy();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x03a4, code lost:
    
        if (r2.equals("learn") == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03b0, code lost:
    
        r1.k("trigger");
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03ae, code lost:
    
        if (r2.equals("trigger") != false) goto L94;
     */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int onStartCommand(android.content.Intent r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameAssistService.onStartCommand(android.content.Intent, int, int):int");
    }

    public final void p(Bitmap bitmap) {
        zr1 Y;
        int[] iArr;
        ImageView imageView = this.t;
        if (imageView == null || (Y = ng1.Y(this, this.k, "extract")) == null) {
            return;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (!Y.a() || width <= 1 || height <= 1) {
            n61.h("Failed requirement.");
            iArr = null;
        } else {
            float f = width;
            int p = aw3.p((int) (Y.b * f), 0, width - 2);
            float f2 = height;
            int p2 = aw3.p((int) (Y.c * f2), 0, height - 2);
            iArr = new int[]{p, p2, aw3.p(((int) (Y.d * f)) - p, 1, width - p), aw3.p(((int) (Y.e * f2)) - p2, 1, height - p2)};
        }
        Bitmap createBitmap = Bitmap.createBitmap(bitmap, iArr[0], iArr[1], iArr[2], iArr[3]);
        createBitmap.getClass();
        int g = g(aw3.p(ng1.P(this, this.k, "extract_size", 240), 160, 360));
        if (g > 720) {
            g = 720;
        }
        int max = Math.max(1, vi3.u0((g * createBitmap.getHeight()) / createBitmap.getWidth()));
        if (max > 720) {
            max = 720;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, g, max, true);
        createScaledBitmap.getClass();
        Bitmap copy = createScaledBitmap == bitmap ? createScaledBitmap.copy(Bitmap.Config.ARGB_8888, false) : createScaledBitmap;
        imageView.setImageBitmap(copy);
        Bitmap bitmap2 = this.u;
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
        this.u = copy;
        if (createBitmap == createScaledBitmap || createBitmap == bitmap) {
            return;
        }
        createBitmap.recycle();
    }
}
