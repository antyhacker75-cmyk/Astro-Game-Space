package com.zkmnext.gamespace.feature.gamespace;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.widget.b;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.core.update.ReleaseUpdateWorker;
import com.zkmnext.gamespace.internal.aj4;
import com.zkmnext.gamespace.internal.am5;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ba4;
import com.zkmnext.gamespace.internal.c1;
import com.zkmnext.gamespace.internal.c10;
import com.zkmnext.gamespace.internal.c65;
import com.zkmnext.gamespace.internal.d13;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.dx4;
import com.zkmnext.gamespace.internal.e13;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.fo5;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fx5;
import com.zkmnext.gamespace.internal.gy5;
import com.zkmnext.gamespace.internal.hy5;
import com.zkmnext.gamespace.internal.i1;
import com.zkmnext.gamespace.internal.i12;
import com.zkmnext.gamespace.internal.j25;
import com.zkmnext.gamespace.internal.kw;
import com.zkmnext.gamespace.internal.ky3;
import com.zkmnext.gamespace.internal.l11;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.ly3;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.n16;
import com.zkmnext.gamespace.internal.n24;
import com.zkmnext.gamespace.internal.pf1;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.px5;
import com.zkmnext.gamespace.internal.rr1;
import com.zkmnext.gamespace.internal.tc;
import com.zkmnext.gamespace.internal.tz3;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.uv5;
import com.zkmnext.gamespace.internal.v00;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.v81;
import com.zkmnext.gamespace.internal.vt3;
import com.zkmnext.gamespace.internal.vu;
import com.zkmnext.gamespace.internal.vv5;
import com.zkmnext.gamespace.internal.vw5;
import com.zkmnext.gamespace.internal.xl;
import com.zkmnext.gamespace.internal.xv5;
import com.zkmnext.gamespace.internal.yf1;
import com.zkmnext.gamespace.internal.yl;
import com.zkmnext.gamespace.internal.zk0;
import com.zkmnext.gamespace.internal.zl;
import com.zkmnext.gamespace.library.root.PowerHintMain;
import com.zkmnext.gamespace.library.root.RootServiceClient;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class GameSpaceActivity extends zl {
    public static final /* synthetic */ boolean K = false;
    public final fr3 J;

    public GameSpaceActivity() {
        b().s("androidx:appcompat", new xl(this));
        h(new yl(this));
        this.J = e.e(0);
    }

    public final void m() {
        if (getSharedPreferences("explore_reference_intro", 0).getBoolean("completed_v2", false)) {
            m22 m22Var = m22.a;
            if (!m22.p(m22.E(this))) {
                return;
            }
        }
        Window window = getWindow();
        aj4 aj4Var = new aj4(getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        am5 xv5Var = i >= 35 ? new xv5(window) : i >= 30 ? new vv5(window) : new uv5(window, aj4Var);
        xv5Var.p();
        xv5Var.h();
    }

    @Override // androidx.fragment.app.c, com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        vu vuVar = vu.a;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        TimeUnit.HOURS.getClass();
        ky3 ky3Var = new ky3(ReleaseUpdateWorker.class, (byte) 1);
        px5 px5Var = ky3Var.b;
        boolean z = px5.z;
        px5Var.h = 21600000L;
        px5Var.i = aw3.r(21600000L, 300000L, 21600000L);
        ky3Var.b.j = new zk0(new vt3(null), 2, false, false, false, false, -1L, -1L, lb0.d1(new LinkedHashSet()));
        ly3 a = ky3Var.a();
        b.a(a.d, 1);
        new vw5(fx5.a(applicationContext), "github-release-updates", 2, Collections.singletonList(a)).a();
        new Thread(new c1(getApplicationContext(), (byte) 21)).start();
        j25 j25Var = n24.a;
        Context applicationContext2 = getApplicationContext();
        applicationContext2.getClass();
        byte b = 0;
        if (!n24.b) {
            Map<String, ?> all = applicationContext2.getApplicationContext().getSharedPreferences("pad_style", 0).getAll();
            all.getClass();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                key.getClass();
                if (c65.s0(key, "pad:", false) && (value instanceof Integer)) {
                    n24.a.put(v55.Q0("pad:", key), value);
                }
            }
            n24.b = true;
        }
        Intent intent = getIntent();
        if (intent != null && intent.getBooleanExtra("show_release_update", false)) {
            ((e25) this.J).setValue(Integer.valueOf(((Number) ((e25) this.J).getValue()).intValue() + 1));
        }
        m22 m22Var = m22.a;
        boolean p = m22.p(m22.E(this));
        setRequestedOrientation(p ? 6 : getResources().getConfiguration().smallestScreenWidthDp < 600 ? 7 : -1);
        v00.p(this);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.rotationAnimation = 1;
        attributes.layoutInDisplayCutoutMode = Build.VERSION.SDK_INT >= 30 ? 3 : 1;
        window.setAttributes(attributes);
        if (p) {
            m();
        }
        fo5 fo5Var = fo5.a;
        Context applicationContext3 = getApplicationContext();
        applicationContext3.getClass();
        fo5Var.b(applicationContext3);
        Window window2 = getWindow();
        window2.getClass();
        fo5Var.a(this, window2);
        getApplicationContext().getClass();
        if (!pf1.c) {
            pf1.c = true;
            pm0 pm0Var = n16.a;
        }
        u45 u45Var = v81.a;
        Intent intent2 = getIntent();
        String stringExtra = intent2 != null ? intent2.getStringExtra("explore_page") : null;
        if (stringExtra != null && !v55.J0(stringExtra)) {
            u45 u45Var2 = v81.a;
            u45Var2.getClass();
            u45Var2.m(null, stringExtra);
        }
        hy5 hy5Var = hy5.a;
        Context applicationContext4 = getApplicationContext();
        applicationContext4.getClass();
        hy5Var.b(applicationContext4);
        Context applicationContext5 = getApplicationContext();
        applicationContext5.getClass();
        Context applicationContext6 = applicationContext5.getApplicationContext();
        rr1.m = applicationContext6;
        applicationContext6.getClass();
        hy5Var.b(applicationContext6);
        ba4.a.d(applicationContext6);
        dx4.a.k(applicationContext6);
        kw.a.m(applicationContext6);
        if (hy5.a() == gy5.n) {
            RootServiceClient.INSTANCE.warmUp(applicationContext6, PowerHintMain.LAUNCH_REARM_MS);
        }
        boolean z2 = DualPressService.l;
        Context applicationContext7 = getApplicationContext();
        if (tz3.x(applicationContext7, "zkm_dual_press", 0, "enabled", false)) {
            c10.q(applicationContext7);
        }
        dh0.a(this, new lh0(475455522, true, new i12(this, p, b)));
    }

    @Override // com.zkmnext.gamespace.internal.ch0, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        if (intent.getBooleanExtra("show_release_update", false)) {
            fr3 fr3Var = this.J;
            ((e25) fr3Var).setValue(Integer.valueOf(((Number) ((e25) fr3Var).getValue()).intValue() + 1));
        }
        u45 u45Var = v81.a;
        String stringExtra = intent.getStringExtra("explore_page");
        if (stringExtra == null || v55.J0(stringExtra)) {
            return;
        }
        u45 u45Var2 = v81.a;
        u45Var2.getClass();
        u45Var2.m(null, stringExtra);
    }

    @Override // androidx.fragment.app.c, android.app.Activity
    public final void onPause() {
        super.onPause();
        new Thread(new c1(getApplicationContext(), (byte) 22)).start();
    }

    @Override // androidx.fragment.app.c, android.app.Activity
    public final void onResume() {
        super.onResume();
        m();
        fo5 fo5Var = fo5.a;
        Window window = getWindow();
        window.getClass();
        fo5Var.a(this, window);
        hy5 hy5Var = hy5.a;
        if (hy5.a() == gy5.m) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - e13.d >= 1000) {
                e13.d = elapsedRealtime;
                i1.a(new d13((byte) 0));
            }
        }
        yf1.a.g(this);
        l11.a.post(new tc((byte) 7));
        new Thread(new c1(getApplicationContext(), (byte) 20)).start();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            m();
        }
    }
}
