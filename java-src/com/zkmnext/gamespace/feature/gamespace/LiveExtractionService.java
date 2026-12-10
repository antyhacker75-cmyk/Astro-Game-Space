package com.zkmnext.gamespace.feature.gamespace;

import android.app.Service;
import android.content.Intent;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.GradientDrawable;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.zkmnext.gamespace.feature.gamespace.LiveExtractionService;
import com.zkmnext.gamespace.internal.a33;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.dt4;
import com.zkmnext.gamespace.internal.e81;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gw4;
import com.zkmnext.gamespace.internal.hc3;
import com.zkmnext.gamespace.internal.jc3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.lc3;
import com.zkmnext.gamespace.internal.m21;
import com.zkmnext.gamespace.internal.ms1;
import com.zkmnext.gamespace.internal.mx;
import com.zkmnext.gamespace.internal.n11;
import com.zkmnext.gamespace.internal.nc3;
import com.zkmnext.gamespace.internal.nf1;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.oc3;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.op;
import com.zkmnext.gamespace.internal.pc3;
import com.zkmnext.gamespace.internal.ug4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v53;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.wg4;
import com.zkmnext.gamespace.internal.wi4;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xg4;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.zc;
import com.zkmnext.gamespace.internal.zg4;
import com.zkmnext.gamespace.internal.zr1;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class LiveExtractionService extends Service {
    public static volatile boolean G;
    public int A;
    public boolean B;
    public WindowManager j;
    public boolean k;
    public Surface l;
    public SurfaceTexture m;
    public nf1 n;
    public FrameLayout o;
    public LinearLayout p;
    public WindowManager.LayoutParams q;
    public TextureView r;
    public dt4 s;
    public boolean t;
    public int u;
    public zr1 v;
    public m21 w;
    public boolean y;
    public final Handler i = new Handler(Looper.getMainLooper());
    public Point x = new Point();
    public String z = "";
    public final lc3 C = new lc3(this, (byte) 0);
    public final zc D = new zc(this, (byte) 10);
    public final lc3 E = new lc3(this, (byte) 1);
    public final a33 F = new a33(this, 1);

    public static final TextView c(LiveExtractionService liveExtractionService, String str, xs1 xs1Var) {
        TextView textView = new TextView(liveExtractionService);
        v53 v53Var = op.a;
        textView.setText(op.l(str));
        textView.setTextColor(-1);
        textView.setTextSize(12.0f);
        textView.setGravity(17);
        textView.setPadding(liveExtractionService.e(6), liveExtractionService.e(7), liveExtractionService.e(6), liveExtractionService.e(7));
        textView.setOnClickListener(new mx(xs1Var, (byte) 3));
        return textView;
    }

    public static Matrix d(zr1 zr1Var, int i, int i2) {
        zr1Var.getClass();
        float f = zr1Var.b;
        float f2 = (-f) * i;
        float f3 = zr1Var.c;
        float[] fArr = {f2, (-f3) * i2, 1.0f / (zr1Var.d - f), 1.0f / (zr1Var.e - f3)};
        Matrix matrix = new Matrix();
        matrix.postTranslate(fArr[0], fArr[1]);
        matrix.postScale(fArr[2], fArr[3]);
        return matrix;
    }

    public final void a(zr1 zr1Var, Point point, boolean z) {
        int e;
        float f;
        WindowManager.LayoutParams layoutParams;
        TextureView textureView;
        WindowManager windowManager;
        Object jj4Var;
        WindowManager windowManager2;
        this.v = zr1Var;
        this.x = new Point(point);
        int p = aw3.p(ng1.P(this, this.z, "extract_live_width", 0), 0, 1200);
        if (p > 0) {
            e = e(p);
            f = 0.85f;
        } else {
            e = e(aw3.p(ng1.P(this, this.z, "extract_size", 240), 160, 360));
            f = 0.5f;
        }
        m21 k0 = vi3.k0(point.x, point.y, zr1Var, e, e(60), e(40), e(16), f);
        int i = k0.c;
        int i2 = k0.b;
        this.w = k0;
        FrameLayout frameLayout = this.o;
        zr1 zr1Var2 = this.v;
        if (frameLayout != null) {
            if (zr1Var2 == null || (layoutParams = this.q) == null) {
                return;
            }
            layoutParams.width = i2;
            layoutParams.height = i;
            if (z) {
                int i3 = point.x;
                int e2 = e(12);
                if ((zr1Var2.b + zr1Var2.d) / 2.0f < 0.5f && (e2 = (i3 - i2) - e2) < 0) {
                    e2 = 0;
                }
                layoutParams.x = e2;
                layoutParams.y = e(12);
            }
            int[] iArr = {fw3.d(point.x, i2, 0, layoutParams.x, 0), fw3.d(point.y, i, 0, layoutParams.y, 0)};
            int[] b = b(iArr[0], iArr[1], i2, i);
            layoutParams.x = b[0];
            layoutParams.y = b[1];
            try {
                windowManager = this.j;
            } catch (Throwable unused) {
            }
            if (windowManager == null) {
                wy2.f0("wm");
                throw null;
            }
            windowManager.updateViewLayout(frameLayout, layoutParams);
            zr1 zr1Var3 = this.v;
            if (zr1Var3 != null && (textureView = this.r) != null) {
                textureView.setTransform(d(zr1Var3, i2, i));
            }
            l();
            m();
            frameLayout.setVisibility(0);
            frameLayout.setAlpha(1.0f);
            return;
        }
        if (zr1Var2 != null) {
            FrameLayout frameLayout2 = new FrameLayout(this);
            frameLayout2.setClipToOutline(true);
            frameLayout2.setOutlineProvider(new oc3(this));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setStroke(e(1), -1761607681);
            gradientDrawable.setCornerRadius(e(8));
            gradientDrawable.setColor(0);
            frameLayout2.setForeground(gradientDrawable);
            frameLayout2.setBackgroundColor(-16777216);
            TextureView textureView2 = new TextureView(this);
            textureView2.setOpaque(true);
            textureView2.setSurfaceTextureListener(new pc3(this));
            textureView2.addOnLayoutChangeListener(new ms1(this, (byte) 1));
            this.r = textureView2;
            frameLayout2.addView(textureView2, new FrameLayout.LayoutParams(-1, -1));
            textureView2.setTransform(d(zr1Var2, i2, i));
            dt4 dt4Var = new dt4(this);
            this.s = dt4Var;
            frameLayout2.addView(dt4Var, new FrameLayout.LayoutParams(-1, -1));
            LinearLayout linearLayout = new LinearLayout(this);
            linearLayout.setOrientation(0);
            linearLayout.setBackgroundColor(-771027180);
            linearLayout.setVisibility(8);
            linearLayout.setPadding(0, 0, e(30), 0);
            linearLayout.addView(c(this, "Reselect", new jc3(this, (byte) 2)), new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout.addView(c(this, "Close", new jc3(this, (byte) 3)), new LinearLayout.LayoutParams(0, -2, 1.0f));
            this.p = linearLayout;
            frameLayout2.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2, 80));
            wi4 wi4Var = new wi4(this);
            frameLayout2.addView(wi4Var, new FrameLayout.LayoutParams(e(30), e(30), 8388693));
            final wg4 wg4Var = new wg4();
            final wg4 wg4Var2 = new wg4();
            final xg4 xg4Var = new xg4();
            wi4Var.setOnTouchListener(new View.OnTouchListener() { // from class: com.zkmnext.gamespace.internal.mc3
                /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
                
                    if (r3 != 3) goto L33;
                 */
                @Override // android.view.View.OnTouchListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onTouch(android.view.View r7, android.view.MotionEvent r8) {
                    /*
                        r6 = this;
                        com.zkmnext.gamespace.internal.wg4 r0 = com.zkmnext.gamespace.internal.wg4.this
                        com.zkmnext.gamespace.internal.wg4 r1 = r2
                        com.zkmnext.gamespace.internal.xg4 r2 = r3
                        com.zkmnext.gamespace.feature.gamespace.LiveExtractionService r6 = r4
                        boolean r3 = com.zkmnext.gamespace.feature.gamespace.LiveExtractionService.G
                        int r3 = r8.getActionMasked()
                        r4 = 0
                        r5 = 1
                        if (r3 == 0) goto L59
                        if (r3 == r5) goto L55
                        r7 = 2
                        if (r3 == r7) goto L1b
                        r7 = 3
                        if (r3 == r7) goto L55
                        goto L83
                    L1b:
                        com.zkmnext.gamespace.internal.m21 r7 = r6.w
                        if (r7 == 0) goto L83
                        boolean r3 = r6.t
                        if (r3 == 0) goto L83
                        int r3 = r7.b
                        float r3 = (float) r3
                        int r7 = r7.c
                        if (r7 >= r5) goto L2b
                        r7 = r5
                    L2b:
                        float r7 = (float) r7
                        float r3 = r3 / r7
                        float r7 = r8.getRawX()
                        float r0 = r0.i
                        float r7 = r7 - r0
                        float r8 = r8.getRawY()
                        float r0 = r1.i
                        float r8 = r8 - r0
                        float r8 = r8 * r3
                        int r0 = r2.i
                        float r0 = (float) r0
                        float r1 = java.lang.Math.abs(r7)
                        float r2 = java.lang.Math.abs(r8)
                        int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
                        if (r1 >= 0) goto L4c
                        r7 = r8
                    L4c:
                        float r0 = r0 + r7
                        int r7 = com.zkmnext.gamespace.internal.vi3.u0(r0)
                        r6.h(r7, r4)
                        goto L83
                    L55:
                        r6.f()
                        goto L83
                    L59:
                        android.view.ViewParent r7 = r7.getParent()
                        if (r7 == 0) goto L62
                        r7.requestDisallowInterceptTouchEvent(r5)
                    L62:
                        float r7 = r8.getRawX()
                        r0.i = r7
                        float r7 = r8.getRawY()
                        r1.i = r7
                        com.zkmnext.gamespace.internal.m21 r7 = r6.w
                        if (r7 == 0) goto L75
                        int r7 = r7.b
                        goto L7d
                    L75:
                        android.view.WindowManager$LayoutParams r7 = r6.q
                        if (r7 == 0) goto L7c
                        int r7 = r7.width
                        goto L7d
                    L7c:
                        r7 = r4
                    L7d:
                        r2.i = r7
                        r6.t = r5
                        r6.u = r4
                    L83:
                        return r5
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.internal.mc3.onTouch(android.view.View, android.view.MotionEvent):boolean");
                }
            });
            final WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(k0.b, k0.c, 2038, 16777480, -3);
            layoutParams2.gravity = 8388659;
            int i4 = point.x;
            int e3 = e(12);
            if ((zr1Var2.b + zr1Var2.d) / 2.0f < 0.5f && (e3 = (i4 - i2) - e3) < 0) {
                e3 = 0;
            }
            layoutParams2.x = e3;
            layoutParams2.y = e(12);
            this.q = layoutParams2;
            final int scaledTouchSlop = ViewConfiguration.get(this).getScaledTouchSlop();
            final wg4 wg4Var3 = new wg4();
            final wg4 wg4Var4 = new wg4();
            final wg4 wg4Var5 = new wg4();
            final wg4 wg4Var6 = new wg4();
            final ug4 ug4Var = new ug4();
            final xg4 xg4Var2 = new xg4();
            final xg4 xg4Var3 = new xg4();
            final ug4 ug4Var2 = new ug4();
            wg4 wg4Var7 = new wg4();
            final ug4 ug4Var3 = new ug4();
            final n11 n11Var = new n11(ug4Var, ug4Var2, ug4Var3, this, frameLayout2, (byte) 3);
            final ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(this, new nc3(this, ug4Var2, ug4Var, wg4Var7));
            frameLayout2.setOnTouchListener(new View.OnTouchListener() { // from class: com.zkmnext.gamespace.internal.kc3
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    LiveExtractionService liveExtractionService;
                    int width;
                    int height;
                    WindowManager windowManager3;
                    ug4 ug4Var4 = ug4.this;
                    ScaleGestureDetector scaleGestureDetector2 = scaleGestureDetector;
                    LiveExtractionService liveExtractionService2 = this;
                    Handler handler = liveExtractionService2.i;
                    n11 n11Var2 = n11Var;
                    wg4 wg4Var8 = wg4Var3;
                    wg4 wg4Var9 = wg4Var4;
                    wg4 wg4Var10 = wg4Var5;
                    wg4 wg4Var11 = wg4Var6;
                    ug4 ug4Var5 = ug4Var;
                    xg4 xg4Var4 = xg4Var2;
                    WindowManager.LayoutParams layoutParams3 = layoutParams2;
                    xg4 xg4Var5 = xg4Var3;
                    ug4 ug4Var6 = ug4Var3;
                    int i5 = scaledTouchSlop;
                    boolean z2 = LiveExtractionService.G;
                    if (motionEvent.getActionMasked() == 0) {
                        ug4Var4.i = false;
                    }
                    scaleGestureDetector2.onTouchEvent(motionEvent);
                    if (ug4Var4.i) {
                        handler.removeCallbacks(n11Var2);
                        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                            ug4Var4.i = false;
                        }
                        return true;
                    }
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0) {
                        wg4Var8.i = motionEvent.getRawX();
                        wg4Var9.i = motionEvent.getRawY();
                        wg4Var10.i = wg4Var8.i;
                        wg4Var11.i = wg4Var9.i;
                        ug4Var5.i = false;
                        xg4Var4.i = layoutParams3.x;
                        xg4Var5.i = layoutParams3.y;
                        ug4Var6.i = false;
                        handler.postDelayed(n11Var2, ViewConfiguration.getLongPressTimeout());
                        return true;
                    }
                    if (actionMasked == 1) {
                        handler.removeCallbacks(n11Var2);
                        if (ug4Var5.i || ug4Var6.i) {
                            return true;
                        }
                        view.performClick();
                        LinearLayout linearLayout2 = liveExtractionService2.p;
                        if (linearLayout2 != null && linearLayout2.getVisibility() == 0) {
                            handler.removeCallbacks(liveExtractionService2.C);
                            linearLayout2.setVisibility(8);
                            return true;
                        }
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        int width2 = view.getWidth();
                        int height2 = view.getHeight();
                        zr1 zr1Var4 = liveExtractionService2.v;
                        if (zr1Var4 == null || width2 <= 0 || height2 <= 0) {
                            return true;
                        }
                        float o = aw3.o(x / width2, 0.0f, 1.0f);
                        float o2 = aw3.o(y / height2, 0.0f, 1.0f);
                        float f2 = zr1Var4.b;
                        int u0 = vi3.u0(tz3.z(zr1Var4.d, f2, o, f2) * liveExtractionService2.x.x);
                        float f3 = zr1Var4.c;
                        int u02 = vi3.u0(tz3.z(zr1Var4.e, f3, o2, f3) * liveExtractionService2.x.y);
                        AtomicInteger atomicInteger = aa4.a;
                        if (!aa4.g()) {
                            og1.f0(liveExtractionService2, "Tapping the window to press the game needs Root or Shizuku/Axeron. Long-press the window for Reselect / Close.");
                            return true;
                        }
                        Handler handler2 = bb5.a;
                        bb5.a.post(new ab5(liveExtractionService2.getApplicationContext(), u0, u02));
                        Thread thread = new Thread(new nw2(u0, liveExtractionService2, u02, (byte) 1));
                        thread.setDaemon(true);
                        thread.setName("ZKM-ExtractTap");
                        thread.start();
                        return true;
                    }
                    if (actionMasked != 2) {
                        if (actionMasked != 3) {
                            return true;
                        }
                        handler.removeCallbacks(n11Var2);
                        return true;
                    }
                    if (ug4Var5.i) {
                        liveExtractionService = liveExtractionService2;
                    } else {
                        liveExtractionService = liveExtractionService2;
                        if (((float) Math.hypot(motionEvent.getRawX() - wg4Var8.i, motionEvent.getRawY() - wg4Var9.i)) > i5) {
                            ug4Var5.i = true;
                            handler.removeCallbacks(n11Var2);
                        }
                    }
                    if (ug4Var5.i) {
                        LiveExtractionService liveExtractionService3 = liveExtractionService;
                        m21 m21Var = liveExtractionService3.w;
                        if (m21Var != null) {
                            width = m21Var.b;
                            height = m21Var.c;
                        } else {
                            width = view.getWidth();
                            height = view.getHeight();
                        }
                        int u03 = vi3.u0(motionEvent.getRawX() - wg4Var10.i) + xg4Var4.i;
                        int u04 = vi3.u0(motionEvent.getRawY() - wg4Var11.i) + xg4Var5.i;
                        Point point2 = liveExtractionService3.x;
                        int[] iArr2 = {fw3.d(point2.x, width, 0, u03, 0), fw3.d(point2.y, height, 0, u04, 0)};
                        int i6 = iArr2[0];
                        xg4Var4.i = i6;
                        int i7 = iArr2[1];
                        xg4Var5.i = i7;
                        int[] b2 = liveExtractionService3.b(i6, i7, width, height);
                        layoutParams3.x = b2[0];
                        layoutParams3.y = b2[1];
                        try {
                            windowManager3 = liveExtractionService3.j;
                        } catch (Throwable unused2) {
                        }
                        if (windowManager3 == null) {
                            wy2.f0("wm");
                            throw null;
                        }
                        windowManager3.updateViewLayout(view, layoutParams3);
                        liveExtractionService3.m();
                    }
                    wg4Var10.i = motionEvent.getRawX();
                    wg4Var11.i = motionEvent.getRawY();
                    return true;
                }
            });
            try {
                windowManager2 = this.j;
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (windowManager2 == null) {
                wy2.f0("wm");
                throw null;
            }
            windowManager2.addView(frameLayout2, layoutParams2);
            this.o = frameLayout2;
            jj4Var = uo5.a;
            if (kj4.a(jj4Var) != null) {
                og1.f0(this, "Unable to show the extraction window.");
                k();
            }
            m();
        }
    }

    public final int[] b(int i, int i2, int i3, int i4) {
        zr1 zr1Var = this.v;
        if (zr1Var == null) {
            return new int[]{i, i2};
        }
        Point point = this.x;
        int i5 = point.x;
        int i6 = point.y;
        int e = e(6);
        float f = i5;
        int u0 = vi3.u0(zr1Var.b * f) - e;
        float f2 = i6;
        int u02 = vi3.u0(zr1Var.c * f2) - e;
        int u03 = vi3.u0(zr1Var.d * f) + e;
        int u04 = vi3.u0(zr1Var.e * f2) + e;
        if (i >= u03 || i + i3 <= u0 || i2 >= u04 || i2 + i4 <= u02) {
            return new int[]{i, i2};
        }
        zg4 zg4Var = new zg4();
        xg4 xg4Var = new xg4();
        xg4Var.i = Integer.MAX_VALUE;
        vi3.r(i3, i5, i4, i6, i, i2, xg4Var, zg4Var, u0 - i3, i2);
        vi3.r(i3, i5, i4, i6, i, i2, xg4Var, zg4Var, u03, i2);
        vi3.r(i3, i5, i4, i6, i, i2, xg4Var, zg4Var, i, u02 - i4);
        vi3.r(i3, i5, i4, i6, i, i2, xg4Var, zg4Var, i, u04);
        int[] iArr = (int[]) zg4Var.i;
        return iArr == null ? new int[]{i, i2} : iArr;
    }

    public final int e(int i) {
        return vi3.u0(i * getResources().getDisplayMetrics().density);
    }

    public final void f() {
        if (this.t) {
            this.t = false;
            this.u = 0;
            WindowManager.LayoutParams layoutParams = this.q;
            m21 m21Var = this.w;
            if (layoutParams != null && m21Var != null) {
                int i = m21Var.b;
                if (this.v != null && !this.B) {
                    int[] b = b(layoutParams.x, layoutParams.y, i, m21Var.c);
                    int i2 = b[0];
                    if (i2 != layoutParams.x || b[1] != layoutParams.y) {
                        layoutParams.x = i2;
                        layoutParams.y = b[1];
                        FrameLayout frameLayout = this.o;
                        if (frameLayout != null) {
                            try {
                                WindowManager windowManager = this.j;
                                if (windowManager == null) {
                                    wy2.f0("wm");
                                    throw null;
                                }
                                windowManager.updateViewLayout(frameLayout, layoutParams);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    String str = this.z;
                    int u0 = vi3.u0(i / getResources().getDisplayMetrics().density);
                    str.getClass();
                    getSharedPreferences("zkm_game_assist_v3", 0).edit().putInt(str.concat(":extract_live_width"), u0).apply();
                }
            }
            l();
            m();
        }
    }

    public final void g() {
        nf1 nf1Var = this.n;
        if (nf1Var != null) {
            try {
                WindowManager windowManager = this.j;
                if (windowManager == null) {
                    wy2.f0("wm");
                    throw null;
                }
                windowManager.removeView(nf1Var);
            } catch (Throwable unused) {
            }
        }
        this.n = null;
    }

    public final void h(int i, boolean z) {
        WindowManager.LayoutParams layoutParams;
        FrameLayout frameLayout;
        int i2;
        int i3;
        int max;
        int i4;
        int[] iArr;
        WindowManager windowManager;
        zr1 zr1Var = this.v;
        if (zr1Var == null || (layoutParams = this.q) == null || (frameLayout = this.o) == null) {
            return;
        }
        m21 m21Var = this.w;
        if (m21Var != null) {
            i2 = m21Var.b;
            i3 = m21Var.c;
        } else {
            i2 = layoutParams.width;
            i3 = layoutParams.height;
        }
        if (z) {
            max = i;
        } else {
            Point point = this.x;
            int i5 = point.x;
            int i6 = point.y;
            int i7 = layoutParams.x;
            int i8 = layoutParams.y;
            float f = (zr1Var.d - zr1Var.b) * i5;
            float f2 = (zr1Var.e - zr1Var.c) * i6;
            if (f <= 0.0f || f2 <= 0.0f) {
                max = Math.max(1, i5 - i7);
                i4 = i;
            } else {
                max = Math.min(i5 - i7, (int) (((i6 - i8) * f) / f2));
                i4 = i;
                if (max < 1) {
                    max = 1;
                }
            }
            if (i4 <= max) {
                max = i4;
            }
        }
        Point point2 = this.x;
        m21 k0 = vi3.k0(point2.x, point2.y, zr1Var, max, e(60), e(40), e(16), 0.85f);
        int i9 = k0.b;
        int i10 = k0.c;
        if (i9 == i2 && i10 == i3) {
            return;
        }
        int i11 = layoutParams.x;
        int i12 = layoutParams.y;
        if (z) {
            Point point3 = this.x;
            iArr = new int[]{fw3.d(point3.x, i9, 0, vi3.u0(((i2 - i9) / 2.0f) + i11), 0), fw3.d(point3.y, i10, 0, vi3.u0(((i3 - i10) / 2.0f) + i12), 0)};
        } else {
            Point point4 = this.x;
            iArr = new int[]{fw3.d(point4.x, i9, 0, i11, 0), fw3.d(point4.y, i10, 0, i12, 0)};
        }
        this.w = k0;
        layoutParams.width = i9;
        layoutParams.height = i10;
        layoutParams.x = iArr[0];
        layoutParams.y = iArr[1];
        try {
            windowManager = this.j;
        } catch (Throwable unused) {
        }
        if (windowManager == null) {
            wy2.f0("wm");
            throw null;
        }
        windowManager.updateViewLayout(frameLayout, layoutParams);
        l();
        m();
    }

    public final zr1 i() {
        String str = this.z;
        Point point = this.x;
        zr1 Y = ng1.Y(this, str, "extract_live_".concat(point.x >= point.y ? "land" : "port"));
        if (Y != null) {
            return Y;
        }
        zr1 Y2 = ng1.Y(this, this.z, "extract");
        if (Y2 != null) {
            String str2 = this.z;
            str2.getClass();
            if (ng1.P(this, str2, "extract:rotation", -1) == this.A) {
                return Y2;
            }
        }
        return null;
    }

    public final void j() {
        Object jj4Var;
        WindowManager windowManager;
        g();
        zr1 i = i();
        nf1 nf1Var = new nf1(this, i != null ? new RectF(i.b, i.c, i.d, i.e) : new RectF(0.05f, 0.08f, 0.27f, 0.54f), new e81(this, (byte) 20), new jc3(this, (byte) 1));
        FrameLayout frameLayout = this.o;
        if (frameLayout != null) {
            frameLayout.setAlpha(0.0f);
        }
        try {
            windowManager = this.j;
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (windowManager == null) {
            wy2.f0("wm");
            throw null;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 2038, 16777992, -3);
        layoutParams.gravity = 8388659;
        layoutParams.layoutInDisplayCutoutMode = Build.VERSION.SDK_INT >= 30 ? 3 : 1;
        windowManager.addView(nf1Var, layoutParams);
        this.n = nf1Var;
        jj4Var = uo5.a;
        if (kj4.a(jj4Var) != null) {
            og1.f0(this, "Unable to show the selection frame.");
            k();
        }
    }

    public final void k() {
        if (this.B) {
            return;
        }
        this.B = true;
        G = false;
        this.i.removeCallbacksAndMessages(null);
        try {
            ((DisplayManager) getSystemService(DisplayManager.class)).unregisterDisplayListener(this.F);
        } catch (Throwable unused) {
        }
        g();
        FrameLayout frameLayout = this.o;
        if (frameLayout != null) {
            try {
                WindowManager windowManager = this.j;
                if (windowManager == null) {
                    wy2.f0("wm");
                    throw null;
                }
                windowManager.removeView(frameLayout);
            } catch (Throwable unused2) {
            }
        }
        this.o = null;
        try {
            Handler handler = gw4.a;
            gw4.g("extract");
        } catch (Throwable unused3) {
        }
        try {
            Surface surface = this.l;
            if (surface != null) {
                surface.release();
            }
        } catch (Throwable unused4) {
        }
        this.l = null;
        this.m = null;
        this.r = null;
        this.p = null;
        this.s = null;
        if (this.k) {
            this.k = false;
            Handler handler2 = gw4.a;
            gw4.c("extract");
        }
        hc3.a.set(false);
        try {
            stopForeground(1);
        } catch (Throwable unused5) {
        }
        stopSelf();
    }

    public final void l() {
        m21 m21Var = this.w;
        if (m21Var != null) {
            int i = m21Var.e;
            int i2 = m21Var.d;
            SurfaceTexture surfaceTexture = this.m;
            if (surfaceTexture != null) {
                surfaceTexture.setDefaultBufferSize(i2, i);
            }
            int max = Math.max(i2, i);
            if (this.t) {
                max = Math.max(max, this.u);
                this.u = max;
            }
            Handler handler = gw4.a;
            gw4.k(max, "extract");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            r19 = this;
            r0 = r19
            com.zkmnext.gamespace.internal.dt4 r1 = r0.s
            if (r1 == 0) goto Lad
            com.zkmnext.gamespace.internal.zr1 r2 = r0.v
            if (r2 == 0) goto Lad
            android.view.WindowManager$LayoutParams r3 = r0.q
            if (r3 == 0) goto Lad
            android.graphics.Point r4 = r0.x
            int r5 = r4.x
            int r4 = r4.y
            int r6 = r3.x
            int r7 = r3.y
            int r8 = r3.width
            int r3 = r3.height
            r9 = 2
            int r0 = r0.e(r9)
            float r0 = (float) r0
            r11 = 1
            r12 = 0
            r13 = 0
            if (r8 <= 0) goto L8a
            if (r3 <= 0) goto L8a
            if (r5 <= 0) goto L8a
            if (r4 <= 0) goto L8a
            float r14 = r2.b
            float r5 = (float) r5
            float r15 = r14 * r5
            r16 = r9
            float r9 = r2.c
            float r4 = (float) r4
            float r17 = r9 * r4
            r18 = 3
            float r10 = r2.d
            float r10 = r10 - r14
            float r10 = r10 * r5
            float r2 = r2.e
            float r2 = r2 - r9
            float r2 = r2 * r4
            r4 = 0
            int r5 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r5 <= 0) goto L8e
            int r5 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r5 <= 0) goto L8e
            float r5 = (float) r6
            float r5 = r5 - r15
            float r9 = (float) r8
            float r5 = r5 * r9
            float r5 = r5 / r10
            float r5 = r5 - r0
            float r5 = java.lang.Math.max(r4, r5)
            int r6 = r6 + r8
            float r6 = (float) r6
            float r6 = r6 - r15
            float r6 = r6 * r9
            float r6 = r6 / r10
            float r6 = r6 + r0
            float r6 = java.lang.Math.min(r9, r6)
            float r8 = (float) r7
            float r8 = r8 - r17
            float r9 = (float) r3
            float r8 = r8 * r9
            float r8 = r8 / r2
            float r8 = r8 - r0
            float r4 = java.lang.Math.max(r4, r8)
            int r7 = r7 + r3
            float r3 = (float) r7
            float r3 = r3 - r17
            float r3 = r3 * r9
            float r3 = r3 / r2
            float r3 = r3 + r0
            float r0 = java.lang.Math.min(r9, r3)
            int r2 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r2 >= 0) goto L8e
            int r2 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r2 >= 0) goto L8e
            r2 = 4
            float[] r2 = new float[r2]
            r2[r12] = r5
            r2[r11] = r4
            r2[r16] = r6
            r2[r18] = r0
            goto L8f
        L8a:
            r16 = r9
            r18 = 3
        L8e:
            r2 = r13
        L8f:
            if (r2 != 0) goto L9b
            android.graphics.RectF r0 = r1.j
            if (r0 == 0) goto Lad
            r1.j = r13
            r1.invalidate()
            goto Lad
        L9b:
            r0 = r2[r12]
            r3 = r2[r11]
            r4 = r2[r16]
            r2 = r2[r18]
            android.graphics.RectF r5 = new android.graphics.RectF
            r5.<init>(r0, r3, r4, r2)
            r1.j = r5
            r1.invalidate()
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.LiveExtractionService.m():void");
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        k();
        super.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x015e  */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int onStartCommand(android.content.Intent r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.LiveExtractionService.onStartCommand(android.content.Intent, int, int):int");
    }
}
