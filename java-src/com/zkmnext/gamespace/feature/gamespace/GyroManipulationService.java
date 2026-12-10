package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.graphics.Point;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.hardware.display.DisplayManager;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.GyroManipulationService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.aa4;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.ai2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ay2;
import com.zkmnext.gamespace.internal.by2;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.kh2;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.nh2;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.oh2;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.qh2;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.uf3;
import com.zkmnext.gamespace.internal.ux2;
import com.zkmnext.gamespace.internal.w85;
import com.zkmnext.gamespace.internal.wn0;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xu0;
import com.zkmnext.gamespace.internal.yh2;
import com.zkmnext.gamespace.internal.z15;
import com.zkmnext.gamespace.internal.zh2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class GyroManipulationService extends BaseOverlayService implements SensorEventListener {
    public static final /* synthetic */ boolean X = false;
    public final fr3 A;
    public final fr3 B;
    public final fr3 C;
    public final fr3 D;
    public long E;
    public final fr3 F;
    public int G;
    public final fr3 H;
    public SensorManager I;
    public Sensor J;
    public HandlerThread K;
    public final pm0 L;
    public final zh2 M;
    public boolean N;
    public volatile String O;
    public volatile int P;
    public volatile boolean Q;
    public volatile int R;
    public volatile List S;
    public volatile float T;
    public volatile boolean[] U;
    public final AtomicBoolean V;
    public long W;
    public final short z = 2900;

    public GyroManipulationService() {
        Boolean bool = Boolean.FALSE;
        this.A = e.e(bool);
        this.B = e.e(bool);
        this.C = e.e("Waiting for gyro readings");
        this.D = e.e("");
        this.F = e.e("");
        this.G = 70;
        this.H = e.e("Configure a direction, then enable Gyro Manipulation");
        w85 o = qw3.o();
        xu0 xu0Var = dy0.a;
        this.L = d10.e(wp0.c0(o, uf3.a.m));
        zh2 zh2Var = new zh2();
        zh2Var.a = -1;
        zh2Var.c = -1L;
        zh2Var.e = -1000L;
        this.M = zh2Var;
        this.P = -1;
        this.S = h41.i;
        this.T = 0.8f;
        this.U = new boolean[6];
        this.V = new AtomicBoolean(false);
    }

    public final void I() {
        N();
        if (J(true)) {
            ((e25) this.A).setValue(Boolean.FALSE);
            if (GameDetectorService.G == null || !wy2.r(e12.a(), GameDetectorService.G)) {
                og1.f0(this, "Saved. Open a registered game to use gyro taps; Game Center is setup only.");
            }
        }
    }

    public final boolean J(boolean z) {
        ((e25) this.F).setValue("");
        if (z) {
            if (this.J == null) {
                ((e25) this.F).setValue("This device has no physical gyroscope");
                return false;
            }
            AtomicInteger atomicInteger = aa4.a;
            if (!aa4.g()) {
                ((e25) this.F).setValue("Connect Root, Shizuku or Axeron first");
                return false;
            }
            z15 z15Var = kh2.a;
            ArrayList c = kh2.c(this);
            if (!c.isEmpty()) {
                int size = c.size();
                int i = 0;
                while (i < size) {
                    Object obj = c.get(i);
                    i++;
                    if (!((ai2) obj).a) {
                    }
                }
            }
            ((e25) this.F).setValue("Enable at least one direction first");
            return false;
        }
        z15 z15Var2 = kh2.a;
        getSharedPreferences("gyro_manipulation", 0).edit().putBoolean("enabled", z).apply();
        fw3.q(kh2.a, 1);
        if (!z) {
            this.Q = false;
            if (this.N) {
                O();
            }
        }
        return true;
    }

    public final boolean K() {
        return ((Boolean) ((e25) this.A).getValue()).booleanValue();
    }

    public final boolean L() {
        return ((Boolean) ((e25) this.B).getValue()).booleanValue();
    }

    public final void M(int i, int i2) {
        this.G = i;
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        WindowManager.LayoutParams k = k();
        int i3 = k().x;
        int i4 = point.x - i;
        if (i4 < 0) {
            i4 = 0;
        }
        k.x = aw3.p(i3, 0, i4);
        WindowManager.LayoutParams k2 = k();
        int i5 = k().y;
        int i6 = point.y - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        k2.y = aw3.p(i5, 0, i6);
        c();
    }

    public final void N() {
        GyroTargetService gyroTargetService = GyroTargetService.C;
        if (gyroTargetService != null) {
            gyroTargetService.I();
        }
        stopService(new Intent(this, (Class<?>) GyroTargetService.class));
        ((e25) this.B).setValue(Boolean.TRUE);
        ((e25) this.F).setValue("Position saved · marker stays visible");
    }

    public final void O() {
        this.Q = false;
        SensorManager sensorManager = this.I;
        if (sensorManager == null) {
            wy2.f0("sensors");
            throw null;
        }
        sensorManager.unregisterListener(this);
        this.N = false;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(1802120866);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        final byte b = 0;
        final byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean i3 = ac2Var.i(this);
            Object R = ac2Var.R();
            if (i3 || R == aj0.a) {
                R = new mt1(this) { // from class: com.zkmnext.gamespace.internal.mh2
                    public final /* synthetic */ GyroManipulationService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        uo5 uo5Var = uo5.a;
                        byte b3 = b;
                        GyroManipulationService gyroManipulationService = this.j;
                        if (b3 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = GyroManipulationService.X;
                            gyroManipulationService.a(dw3.N(1), (ac2) obj);
                        } else {
                            float floatValue = ((Float) obj).floatValue();
                            float floatValue2 = ((Float) obj2).floatValue();
                            boolean z2 = GyroManipulationService.X;
                            Point point = new Point();
                            Object systemService = gyroManipulationService.getApplicationContext().getSystemService("display");
                            systemService.getClass();
                            Display display = ((DisplayManager) systemService).getDisplay(0);
                            if (display != null) {
                                display.getRealSize(point);
                            }
                            WindowManager.LayoutParams k = gyroManipulationService.k();
                            int i4 = gyroManipulationService.k().x + ((int) floatValue);
                            int i5 = point.x - gyroManipulationService.G;
                            if (i5 < 0) {
                                i5 = 0;
                            }
                            k.x = aw3.p(i4, 0, i5);
                            WindowManager.LayoutParams k2 = gyroManipulationService.k();
                            int i6 = gyroManipulationService.k().y + ((int) floatValue2);
                            int i7 = (int) (point.y - (60.0f * gyroManipulationService.getResources().getDisplayMetrics().density));
                            if (i7 < 0) {
                                i7 = 0;
                            }
                            k2.y = aw3.p(i6, 0, i7);
                            gyroManipulationService.c();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R);
            }
            yh2.e(this, (mt1) R, ac2Var, i2 & 6);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.mh2
                public final /* synthetic */ GyroManipulationService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    uo5 uo5Var = uo5.a;
                    byte b3 = b2;
                    GyroManipulationService gyroManipulationService = this.j;
                    if (b3 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z = GyroManipulationService.X;
                        gyroManipulationService.a(dw3.N(1), (ac2) obj);
                    } else {
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = GyroManipulationService.X;
                        Point point = new Point();
                        Object systemService = gyroManipulationService.getApplicationContext().getSystemService("display");
                        systemService.getClass();
                        Display display = ((DisplayManager) systemService).getDisplay(0);
                        if (display != null) {
                            display.getRealSize(point);
                        }
                        WindowManager.LayoutParams k = gyroManipulationService.k();
                        int i4 = gyroManipulationService.k().x + ((int) floatValue);
                        int i5 = point.x - gyroManipulationService.G;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        k.x = aw3.p(i4, 0, i5);
                        WindowManager.LayoutParams k2 = gyroManipulationService.k();
                        int i6 = gyroManipulationService.k().y + ((int) floatValue2);
                        int i7 = (int) (point.y - (60.0f * gyroManipulationService.getResources().getDisplayMetrics().density));
                        if (i7 < 0) {
                            i7 = 0;
                        }
                        k2.y = aw3.p(i6, 0, i7);
                        gyroManipulationService.c();
                    }
                    return uo5Var;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.x = 16;
        B.y = 20;
        B.flags |= 32;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        Object systemService = getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.I = sensorManager;
        this.J = sensorManager.getDefaultSensor(4);
        HandlerThread handlerThread = new HandlerThread("ZKM-Gyro-Motion");
        handlerThread.start();
        this.K = handlerThread;
        wp0.a0(this.L, null, 0, new nh2(this, null, (byte) 0), 3);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        this.Q = false;
        SensorManager sensorManager = this.I;
        if (sensorManager != null) {
            sensorManager.unregisterListener(this);
        }
        d10.j(this.L, null);
        HandlerThread handlerThread = this.K;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        if (GyroMarkersService.B) {
            stopService(new Intent(this, (Class<?>) GyroMarkersService.class));
        }
        stopService(new Intent(this, (Class<?>) GyroTargetService.class));
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        wn0 wn0Var;
        Integer num;
        Object next;
        Object next2;
        GyroManipulationService gyroManipulationService = this;
        sensorEvent.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        float[] fArr = sensorEvent.values;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        int i = gyroManipulationService.R & 3;
        m34 m34Var = i != 1 ? i != 2 ? i != 3 ? new m34(Float.valueOf(f), Float.valueOf(f2)) : new m34(Float.valueOf(-f2), Float.valueOf(f)) : new m34(Float.valueOf(-f), Float.valueOf(-f2)) : new m34(Float.valueOf(f2), Float.valueOf(-f));
        float floatValue = ((Number) m34Var.i).floatValue();
        float floatValue2 = ((Number) m34Var.j).floatValue();
        float[] fArr2 = {f3, -f3, floatValue2, -floatValue2, floatValue, -floatValue};
        rm0 rm0Var = null;
        if (elapsedRealtime - gyroManipulationService.E >= 200) {
            gyroManipulationService.E = elapsedRealtime;
            Iterator it = new by2(0, 5, 1).iterator();
            ay2 ay2Var = (ay2) it;
            if (ay2Var.k) {
                ux2 ux2Var = (ux2) it;
                next2 = ux2Var.next();
                if (ay2Var.k) {
                    float f4 = fArr2[((Number) next2).intValue()];
                    do {
                        Object next3 = ux2Var.next();
                        float f5 = fArr2[((Number) next3).intValue()];
                        if (Float.compare(f4, f5) < 0) {
                            next2 = next3;
                            f4 = f5;
                        }
                    } while (ay2Var.k);
                }
            } else {
                next2 = null;
            }
            Integer num2 = (Integer) next2;
            int intValue = num2 != null ? num2.intValue() : 0;
            gyroManipulationService = this;
            wn0Var = null;
            wp0.a0(gyroManipulationService.L, null, 0, new oh2(intValue, fArr2[intValue], this, rm0Var, (byte) 0), 3);
        } else {
            wn0Var = null;
        }
        if (!gyroManipulationService.Q || elapsedRealtime < gyroManipulationService.W) {
            return;
        }
        zh2 zh2Var = gyroManipulationService.M;
        boolean[] zArr = gyroManipulationService.U;
        float f6 = gyroManipulationService.T;
        synchronized (zh2Var) {
            zArr.getClass();
            if (zArr.length == 6 && Math.abs(f6) <= Float.MAX_VALUE) {
                if (f6 > 0.0f) {
                    for (int i2 = 0; i2 < 6; i2++) {
                        if (Math.abs(fArr2[i2]) <= Float.MAX_VALUE) {
                        }
                    }
                    Float K0 = nt.K0(fArr2);
                    if ((K0 != null ? K0.floatValue() : 0.0f) < 0.35f * f6) {
                        zh2Var.a = -1;
                        long j = zh2Var.c;
                        if (j < 0) {
                            zh2Var.c = elapsedRealtime;
                            j = elapsedRealtime;
                        }
                        if (elapsedRealtime - j >= 150) {
                            zh2Var.d = true;
                        }
                    } else {
                        zh2Var.c = -1L;
                        Iterator it2 = new by2(0, 5, 1).iterator();
                        ay2 ay2Var2 = (ay2) it2;
                        if (ay2Var2.k) {
                            ux2 ux2Var2 = (ux2) it2;
                            next = ux2Var2.next();
                            if (ay2Var2.k) {
                                float f7 = fArr2[((Number) next).intValue()];
                                do {
                                    Object next4 = ux2Var2.next();
                                    float f8 = fArr2[((Number) next4).intValue()];
                                    if (Float.compare(f7, f8) < 0) {
                                        next = next4;
                                        f7 = f8;
                                    }
                                } while (ay2Var2.k);
                            }
                        } else {
                            next = wn0Var;
                        }
                        Integer num3 = (Integer) next;
                        if (num3 != null) {
                            int intValue2 = num3.intValue();
                            if (!zh2Var.d || !zArr[intValue2] || fArr2[intValue2] < f6 || elapsedRealtime - zh2Var.e < 600) {
                                zh2Var.a = -1;
                            } else if (zh2Var.a != intValue2) {
                                zh2Var.a = intValue2;
                                zh2Var.b = elapsedRealtime;
                            } else if (elapsedRealtime - zh2Var.b >= 20) {
                                zh2Var.d = false;
                                zh2Var.a = -1;
                                zh2Var.e = elapsedRealtime;
                                num = num3;
                            }
                        }
                    }
                    num = wn0Var;
                }
            }
            zh2Var.a();
            num = wn0Var;
        }
        if (num != 0) {
            int intValue3 = num.intValue();
            ai2 ai2Var = (ai2) lb0.t0(intValue3, gyroManipulationService.S);
            if (ai2Var != null) {
                boolean z = ai2Var.a;
                ai2 ai2Var2 = ai2Var;
                if (!z) {
                    ai2Var2 = wn0Var;
                }
                if (ai2Var2 == 0 || !gyroManipulationService.V.compareAndSet(false, true)) {
                    return;
                }
                wp0.a0(gyroManipulationService.L, wn0Var, 0, new qh2(gyroManipulationService, intValue3, gyroManipulationService.O, gyroManipulationService.R, gyroManipulationService.P, ai2Var2, null), 3);
            }
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (wy2.r(intent != null ? intent.getAction() : null, "edit")) {
            ((e25) this.A).setValue(Boolean.TRUE);
        }
        return super.onStartCommand(intent, i, i2);
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
