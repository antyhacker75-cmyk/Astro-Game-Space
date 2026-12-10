package com.zkmnext.gamespace.feature.gamespace;

import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Display;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.internal.aj4;
import com.zkmnext.gamespace.internal.am5;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.ew;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.ib0;
import com.zkmnext.gamespace.internal.is1;
import com.zkmnext.gamespace.internal.js1;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.ms1;
import com.zkmnext.gamespace.internal.mw;
import com.zkmnext.gamespace.internal.my;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.ps1;
import com.zkmnext.gamespace.internal.qa4;
import com.zkmnext.gamespace.internal.ss1;
import com.zkmnext.gamespace.internal.uk5;
import com.zkmnext.gamespace.internal.uv5;
import com.zkmnext.gamespace.internal.vv5;
import com.zkmnext.gamespace.internal.wi1;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xv5;
import com.zkmnext.gamespace.internal.zc;
import com.zkmnext.gamespace.internal.zj1;
import com.zkmnext.gamespace.library.root.IRootService;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class FreeDisplayGameActivity extends ch0 {
    public static WeakReference X = new WeakReference(null);
    public static final fr3 Y = e.e(null);
    public volatile boolean H;
    public volatile IRootService I;
    public volatile ib0 K;
    public boolean L;
    public int N;
    public int O;
    public volatile boolean P;
    public boolean Q;
    public Intent R;
    public FrameLayout S;
    public SurfaceView T;
    public TextView U;
    public final ExecutorService D = Executors.newSingleThreadExecutor();
    public final ExecutorService E = Executors.newSingleThreadExecutor();
    public final AtomicInteger F = new AtomicInteger(0);
    public final Handler G = new Handler(Looper.getMainLooper());
    public volatile int J = -1;
    public String M = "";
    public final ew V = new ew(this, 3);
    public final zc W = new zc(this, 8);

    public FreeDisplayGameActivity() {
        int i = 1;
        this.K = new ib0(i, i, (byte) 2);
    }

    public final void l() {
        new AlertDialog.Builder(this).setTitle("Restart in original display?").setMessage("This exits Free to Display and relaunches the game normally.").setNegativeButton("Cancel", (DialogInterface.OnClickListener) null).setPositiveButton("Restore & restart", new js1(this, (byte) 2)).show();
    }

    public final void m() {
        new AlertDialog.Builder(this).setTitle("Free to Display · " + ss1.a.get(this.N)).setItems(new String[]{"Back in game", "Restore original & exit"}, new js1(this, (byte) 0)).setNegativeButton("Keep playing", (DialogInterface.OnClickListener) null).show();
    }

    public final void n(String str) {
        if (this.H || isFinishing()) {
            return;
        }
        byte b = 1;
        this.Q = this.Q || this.P;
        new AlertDialog.Builder(this).setTitle("Free to Display unavailable").setMessage(str).setCancelable(false).setPositiveButton("Return", new js1(this, b)).show();
    }

    public final void o() {
        if (this.S != null) {
            Point point = new Point();
            Object systemService = getApplicationContext().getSystemService("display");
            systemService.getClass();
            Display display = ((DisplayManager) systemService).getDisplay(0);
            if (display != null) {
                display.getRealSize(point);
            }
            FrameLayout frameLayout = this.S;
            if (frameLayout != null) {
                int width = frameLayout.getWidth();
                Integer valueOf = Integer.valueOf(width);
                if (width <= 0) {
                    valueOf = null;
                }
                int intValue = valueOf != null ? valueOf.intValue() : point.x;
                FrameLayout frameLayout2 = this.S;
                if (frameLayout2 != null) {
                    int height = frameLayout2.getHeight();
                    Integer valueOf2 = Integer.valueOf(height);
                    if (height <= 0) {
                        valueOf2 = null;
                    }
                    int intValue2 = valueOf2 != null ? valueOf2.intValue() : point.y;
                    ib0 a = ss1.a(intValue, intValue2, this.N, this.O);
                    int i = a.c;
                    int i2 = a.b;
                    double d = i2;
                    double d2 = i;
                    double min = Math.min(intValue / d, intValue2 / d2);
                    int max = Math.max(1, (int) (d * min));
                    int max2 = Math.max(1, (int) (d2 * min));
                    SurfaceView surfaceView = this.T;
                    if (surfaceView == null) {
                        wy2.f0("surface");
                        throw null;
                    }
                    surfaceView.setLayoutParams(new FrameLayout.LayoutParams(max, max2, 17));
                    SurfaceView surfaceView2 = this.T;
                    if (surfaceView2 != null) {
                        surfaceView2.getHolder().setFixedSize(i2, i);
                        return;
                    } else {
                        wy2.f0("surface");
                        throw null;
                    }
                }
            }
            wy2.f0("root");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("game");
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.M = stringExtra;
        byte b = 0;
        this.N = aw3.p(getIntent().getIntExtra("ratio", 0), 0, 4);
        byte b2 = 2;
        this.O = aw3.p(getIntent().getIntExtra("direction", 0), 0, 2);
        m22 m22Var = m22.a;
        if (m22.r(this, this.M)) {
            qa4 qa4Var = qa4.a;
            if (qa4.a(this, this.M)) {
                Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(this.M);
                this.R = launchIntentForPackage;
                ComponentName component = launchIntentForPackage != null ? launchIntentForPackage.getComponent() : null;
                if (component != null) {
                    String packageName = component.getPackageName();
                    packageName.getClass();
                    Pattern compile = Pattern.compile("[A-Za-z0-9_.]+");
                    compile.getClass();
                    if (compile.matcher(packageName).matches()) {
                        String className = component.getClassName();
                        className.getClass();
                        Pattern compile2 = Pattern.compile("[A-Za-z0-9_.$]+");
                        compile2.getClass();
                        if (compile2.matcher(className).matches()) {
                            FreeDisplayGameActivity freeDisplayGameActivity = (FreeDisplayGameActivity) X.get();
                            if (freeDisplayGameActivity != null && freeDisplayGameActivity != this) {
                                this.Q = wy2.r(freeDisplayGameActivity.M, this.M);
                                freeDisplayGameActivity.Q = false;
                                freeDisplayGameActivity.finish();
                            }
                            X = new WeakReference(this);
                            byte b3 = 7;
                            if (this.N == 0 && this.O == 0) {
                                component.flattenToString().getClass();
                                this.D.execute(new is1(this, b3));
                                return;
                            }
                            int i = this.O;
                            byte b4 = 1;
                            if (i == 1) {
                                b3 = 6;
                            } else if (i != 2) {
                                b3 = -1;
                            }
                            setRequestedOrientation(b3);
                            uk5.g(getWindow(), false);
                            Window window = getWindow();
                            aj4 aj4Var = new aj4(getWindow().getDecorView());
                            int i2 = Build.VERSION.SDK_INT;
                            am5 xv5Var = i2 >= 35 ? new xv5(window) : i2 >= 30 ? new vv5(window) : new uv5(window, aj4Var);
                            xv5Var.h();
                            xv5Var.p();
                            FrameLayout frameLayout = new FrameLayout(this);
                            frameLayout.setBackgroundColor(-16777216);
                            this.S = frameLayout;
                            this.T = new SurfaceView(this);
                            TextView textView = new TextView(this);
                            textView.setText("Preparing game display…");
                            textView.setTextColor(-1);
                            textView.setGravity(17);
                            this.U = textView;
                            FrameLayout frameLayout2 = this.S;
                            if (frameLayout2 == null) {
                                wy2.f0("root");
                                throw null;
                            }
                            SurfaceView surfaceView = this.T;
                            if (surfaceView == null) {
                                wy2.f0("surface");
                                throw null;
                            }
                            frameLayout2.addView(surfaceView, new FrameLayout.LayoutParams(1, 1, 17));
                            FrameLayout frameLayout3 = this.S;
                            if (frameLayout3 == null) {
                                wy2.f0("root");
                                throw null;
                            }
                            TextView textView2 = this.U;
                            if (textView2 == null) {
                                wy2.f0("state");
                                throw null;
                            }
                            frameLayout3.addView(textView2, new FrameLayout.LayoutParams(-1, -1));
                            int i3 = 48;
                            Iterator it = o00.K(48, 80).iterator();
                            while (it.hasNext()) {
                                int intValue = ((Number) it.next()).intValue();
                                TextView textView3 = new TextView(this);
                                textView3.setText(intValue == i3 ? "▴" : "▾");
                                textView3.setTextSize(22.0f);
                                textView3.setGravity(17);
                                textView3.setTextColor(-1);
                                textView3.setBackgroundColor(-2012211940);
                                textView3.setContentDescription("Free Display controls");
                                textView3.setOnClickListener(new wi1(this, b4));
                                FrameLayout frameLayout4 = this.S;
                                if (frameLayout4 == null) {
                                    wy2.f0("root");
                                    throw null;
                                }
                                frameLayout4.addView(textView3, new FrameLayout.LayoutParams((int) (getResources().getDisplayMetrics().density * 48.0f), (int) (getResources().getDisplayMetrics().density * 34.0f), intValue | 1));
                                i3 = 48;
                            }
                            View view = this.S;
                            if (view == null) {
                                wy2.f0("root");
                                throw null;
                            }
                            setContentView(view);
                            FrameLayout frameLayout5 = this.S;
                            if (frameLayout5 == null) {
                                wy2.f0("root");
                                throw null;
                            }
                            frameLayout5.addOnLayoutChangeListener(new ms1(this, b));
                            o();
                            SurfaceView surfaceView2 = this.T;
                            if (surfaceView2 == null) {
                                wy2.f0("surface");
                                throw null;
                            }
                            surfaceView2.setOnTouchListener(new my(this, b2));
                            SurfaceView surfaceView3 = this.T;
                            if (surfaceView3 == null) {
                                wy2.f0("surface");
                                throw null;
                            }
                            surfaceView3.getHolder().addCallback(new ps1(this, component));
                            a().h(new mw(b2, this, null == true ? 1 : 0), this);
                            this.G.post(this.W);
                            return;
                        }
                    }
                }
                finish();
                return;
            }
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        this.H = true;
        this.G.removeCallbacks(this.W);
        if (X.get() == this) {
            X.clear();
            ((e25) Y).setValue(null);
        }
        IRootService iRootService = this.I;
        int i = this.J;
        boolean z = this.Q;
        this.D.execute(new zj1(this, this.R, z, iRootService, i, (byte) 1));
        this.E.shutdown();
        super.onDestroy();
        this.G.post(new is1(this, (byte) 6));
    }

    @Override // com.zkmnext.gamespace.internal.ch0, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        if (wy2.r(intent.getAction(), "exit")) {
            this.G.post(new is1(this, (byte) 0));
        }
    }
}
