package com.zkmnext.gamespace;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import com.zkmnext.gamespace.internal.ba4;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.bv;
import com.zkmnext.gamespace.internal.bv4;
import com.zkmnext.gamespace.internal.c1;
import com.zkmnext.gamespace.internal.cw3;
import com.zkmnext.gamespace.internal.d64;
import com.zkmnext.gamespace.internal.df4;
import com.zkmnext.gamespace.internal.du2;
import com.zkmnext.gamespace.internal.dx4;
import com.zkmnext.gamespace.internal.dy;
import com.zkmnext.gamespace.internal.e54;
import com.zkmnext.gamespace.internal.f22;
import com.zkmnext.gamespace.internal.f4;
import com.zkmnext.gamespace.internal.f51;
import com.zkmnext.gamespace.internal.ff4;
import com.zkmnext.gamespace.internal.fo5;
import com.zkmnext.gamespace.internal.g22;
import com.zkmnext.gamespace.internal.gi2;
import com.zkmnext.gamespace.internal.gy5;
import com.zkmnext.gamespace.internal.he4;
import com.zkmnext.gamespace.internal.hy5;
import com.zkmnext.gamespace.internal.is3;
import com.zkmnext.gamespace.internal.iu3;
import com.zkmnext.gamespace.internal.ju;
import com.zkmnext.gamespace.internal.kw;
import com.zkmnext.gamespace.internal.lk3;
import com.zkmnext.gamespace.internal.mi2;
import com.zkmnext.gamespace.internal.mp4;
import com.zkmnext.gamespace.internal.n16;
import com.zkmnext.gamespace.internal.op;
import com.zkmnext.gamespace.internal.oy4;
import com.zkmnext.gamespace.internal.oz1;
import com.zkmnext.gamespace.internal.pf1;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.q91;
import com.zkmnext.gamespace.internal.rr1;
import com.zkmnext.gamespace.internal.s13;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.ve4;
import com.zkmnext.gamespace.internal.vf1;
import com.zkmnext.gamespace.internal.vq2;
import com.zkmnext.gamespace.internal.vs2;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xi2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.yf1;
import com.zkmnext.gamespace.library.root.PowerHintMain;
import com.zkmnext.gamespace.library.root.RootIo;
import com.zkmnext.gamespace.library.root.RootServiceClient;
import com.zkmnext.gamespace.security.IntegrityGuard;
import java.lang.Thread;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes.dex */
public final class GameSpaceApp extends Application implements oy4 {
    public static final int $stable = 8;

    /* JADX INFO: Access modifiers changed from: private */
    public static final lk3 newImageLoader$lambda$0(Context context) {
        int i;
        s13 s13Var = new s13((byte) 1);
        try {
            Object systemService = context.getSystemService((Class<Object>) ActivityManager.class);
            systemService.getClass();
            ActivityManager activityManager = (ActivityManager) systemService;
            i = (context.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
        } catch (Exception unused) {
            i = RootIo.MAX_PATHS;
        }
        return new ff4(new ve4((long) (0.1d * (i << 20)), s13Var), s13Var);
    }

    private final void step(String str, xs1 xs1Var) {
        try {
            xs1Var.invoke();
        } catch (Throwable th) {
            Log.e("GameSpaceApp", "startup step '" + str + "' failed", th);
            try {
                Context applicationContext = getApplicationContext();
                applicationContext.getClass();
                String simpleName = th.getClass().getSimpleName();
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                wy2.A(applicationContext, "startup", v55.d1(240, str + " failed: " + simpleName + ": " + message));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.zkmnext.gamespace.internal.oy4
    public du2 newImageLoader(Context context) {
        context.getClass();
        is3 is3Var = new is3(context);
        is3Var.f = new ba5(new q91(context, (byte) 13));
        df4 a = is3Var.a();
        wy2.I = a;
        return a;
    }

    /* JADX WARN: Finally extract failed */
    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        boolean z = e54.a;
        if (!e54.a) {
            e54.d = getApplicationContext();
            e54.c = getSharedPreferences("ze2_authority", 0).getBoolean("legacy_retired", false);
            ReentrantReadWriteLock reentrantReadWriteLock = e54.b.a;
            ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
            int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
            for (int i = 0; i < readHoldCount; i++) {
                readLock.unlock();
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.lock();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                readLock.lock();
            }
            writeLock.unlock();
            if (e54.c || getSharedPreferences("ze2_authority", 0).getBoolean("native_or_recovery", false)) {
                ju juVar = e54.b;
                ReentrantReadWriteLock reentrantReadWriteLock2 = juVar.a;
                ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock2.readLock();
                int readHoldCount2 = reentrantReadWriteLock2.getWriteHoldCount() == 0 ? reentrantReadWriteLock2.getReadHoldCount() : 0;
                for (int i3 = 0; i3 < readHoldCount2; i3++) {
                    readLock2.unlock();
                }
                ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock2.writeLock();
                writeLock2.lock();
                try {
                    juVar.c++;
                    juVar.b = 5;
                    for (int i4 = 0; i4 < readHoldCount2; i4++) {
                        readLock2.lock();
                    }
                    writeLock2.unlock();
                } catch (Throwable th) {
                    for (int i5 = 0; i5 < readHoldCount2; i5++) {
                        readLock2.lock();
                    }
                    writeLock2.unlock();
                    throw th;
                }
            }
            e54.a = true;
        }
        Boolean bool = IntegrityGuard.a;
        Context applicationContext = getApplicationContext();
        IntegrityGuard.c = applicationContext;
        bv4.M(5, new xi2(applicationContext, (byte) 18), "zkm-ig");
        registerActivityLifecycleCallbacks(new g22());
        Context applicationContext2 = getApplicationContext();
        try {
            op.f(this);
        } catch (Throwable th2) {
            Log.e("GameSpaceApp", "startup step 'language' failed", th2);
            try {
                Context applicationContext3 = getApplicationContext();
                applicationContext3.getClass();
                String simpleName = th2.getClass().getSimpleName();
                String message = th2.getMessage();
                if (message == null) {
                    message = "";
                }
                wy2.A(applicationContext3, "startup", v55.d1(240, "language failed: " + simpleName + ": " + message));
            } catch (Throwable unused) {
            }
        }
        try {
            if (!wy2.u) {
                wy2.u = true;
                final Context applicationContext4 = getApplicationContext();
                final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: com.zkmnext.gamespace.internal.tp0
                    @Override // java.lang.Thread.UncaughtExceptionHandler
                    public final void uncaughtException(Thread thread, Throwable th3) {
                        Context context = applicationContext4;
                        try {
                            context.getClass();
                            thread.getClass();
                            th3.getClass();
                            wy2.b0(context, thread, th3);
                        } catch (Throwable unused2) {
                        }
                        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                        if (uncaughtExceptionHandler != null) {
                            uncaughtExceptionHandler.uncaughtException(thread, th3);
                        }
                    }
                });
            }
        } catch (Throwable th3) {
            Log.e("GameSpaceApp", "startup step 'crashlog' failed", th3);
            try {
                Context applicationContext5 = getApplicationContext();
                applicationContext5.getClass();
                String simpleName2 = th3.getClass().getSimpleName();
                String message2 = th3.getMessage();
                if (message2 == null) {
                    message2 = "";
                }
                wy2.A(applicationContext5, "startup", v55.d1(240, "crashlog failed: " + simpleName2 + ": " + message2));
            } catch (Throwable unused2) {
            }
        }
        try {
            rr1.m = applicationContext2;
        } catch (Throwable th4) {
            Log.e("GameSpaceApp", "startup step 'kernel-context' failed", th4);
            try {
                Context applicationContext6 = getApplicationContext();
                applicationContext6.getClass();
                String simpleName3 = th4.getClass().getSimpleName();
                String message3 = th4.getMessage();
                if (message3 == null) {
                    message3 = "";
                }
                wy2.A(applicationContext6, "startup", v55.d1(240, "kernel-context failed: " + simpleName3 + ": " + message3));
            } catch (Throwable unused3) {
            }
        }
        try {
            fo5 fo5Var = fo5.a;
            applicationContext2.getClass();
            fo5Var.b(applicationContext2);
        } catch (Throwable th5) {
            Log.e("GameSpaceApp", "startup step 'ultra-smooth' failed", th5);
            try {
                Context applicationContext7 = getApplicationContext();
                applicationContext7.getClass();
                String simpleName4 = th5.getClass().getSimpleName();
                String message4 = th5.getMessage();
                if (message4 == null) {
                    message4 = "";
                }
                wy2.A(applicationContext7, "startup", v55.d1(240, "ultra-smooth failed: " + simpleName4 + ": " + message4));
            } catch (Throwable unused4) {
            }
        }
        try {
            hy5 hy5Var = hy5.a;
            applicationContext2.getClass();
            hy5Var.b(applicationContext2);
        } catch (Throwable th6) {
            Log.e("GameSpaceApp", "startup step 'working-mode' failed", th6);
            try {
                Context applicationContext8 = getApplicationContext();
                applicationContext8.getClass();
                String simpleName5 = th6.getClass().getSimpleName();
                String message5 = th6.getMessage();
                if (message5 == null) {
                    message5 = "";
                }
                wy2.A(applicationContext8, "startup", v55.d1(240, "working-mode failed: " + simpleName5 + ": " + message5));
            } catch (Throwable unused5) {
            }
        }
        try {
            ba4 ba4Var = ba4.a;
            applicationContext2.getClass();
            ba4Var.d(applicationContext2);
        } catch (Throwable th7) {
            Log.e("GameSpaceApp", "startup step 'backend' failed", th7);
            try {
                Context applicationContext9 = getApplicationContext();
                applicationContext9.getClass();
                String simpleName6 = th7.getClass().getSimpleName();
                String message6 = th7.getMessage();
                if (message6 == null) {
                    message6 = "";
                }
                wy2.A(applicationContext9, "startup", v55.d1(240, "backend failed: " + simpleName6 + ": " + message6));
            } catch (Throwable unused6) {
            }
        }
        try {
            dx4 dx4Var = dx4.a;
            applicationContext2.getClass();
            dx4Var.k(applicationContext2);
        } catch (Throwable th8) {
            Log.e("GameSpaceApp", "startup step 'shizuku' failed", th8);
            try {
                Context applicationContext10 = getApplicationContext();
                applicationContext10.getClass();
                String simpleName7 = th8.getClass().getSimpleName();
                String message7 = th8.getMessage();
                if (message7 == null) {
                    message7 = "";
                }
                wy2.A(applicationContext10, "startup", v55.d1(240, "shizuku failed: " + simpleName7 + ": " + message7));
            } catch (Throwable unused7) {
            }
        }
        try {
            kw kwVar = kw.a;
            applicationContext2.getClass();
            kwVar.m(applicationContext2);
        } catch (Throwable th9) {
            Log.e("GameSpaceApp", "startup step 'axeron' failed", th9);
            try {
                Context applicationContext11 = getApplicationContext();
                applicationContext11.getClass();
                String simpleName8 = th9.getClass().getSimpleName();
                String message8 = th9.getMessage();
                if (message8 == null) {
                    message8 = "";
                }
                wy2.A(applicationContext11, "startup", v55.d1(240, "axeron failed: " + simpleName8 + ": " + message8));
            } catch (Throwable unused8) {
            }
        }
        try {
            pm0 pm0Var = n16.a;
            applicationContext2.getClass();
        } catch (Throwable th10) {
            Log.e("GameSpaceApp", "startup step 'sampler-bus' failed", th10);
            try {
                Context applicationContext12 = getApplicationContext();
                applicationContext12.getClass();
                String simpleName9 = th10.getClass().getSimpleName();
                String message9 = th10.getMessage();
                if (message9 == null) {
                    message9 = "";
                }
                wy2.A(applicationContext12, "startup", v55.d1(240, "sampler-bus failed: " + simpleName9 + ": " + message9));
            } catch (Throwable unused9) {
            }
        }
        try {
            applicationContext2.getClass();
            if (!pf1.c) {
                pf1.c = true;
                pm0 pm0Var2 = n16.a;
            }
        } catch (Throwable th11) {
            Log.e("GameSpaceApp", "startup step 'app-lifecycle' failed", th11);
            try {
                Context applicationContext13 = getApplicationContext();
                applicationContext13.getClass();
                String simpleName10 = th11.getClass().getSimpleName();
                String message10 = th11.getMessage();
                if (message10 == null) {
                    message10 = "";
                }
                wy2.A(applicationContext13, "startup", v55.d1(240, "app-lifecycle failed: " + simpleName10 + ": " + message10));
            } catch (Throwable unused10) {
            }
        }
        try {
            applicationContext2.getClass();
            Context applicationContext14 = applicationContext2.getApplicationContext();
            rr1.m = applicationContext14;
            hy5 hy5Var2 = hy5.a;
            applicationContext14.getClass();
            hy5Var2.b(applicationContext14);
            ba4.a.d(applicationContext14);
            dx4.a.k(applicationContext14);
            kw.a.m(applicationContext14);
            if (hy5.a() == gy5.n) {
                RootServiceClient.INSTANCE.warmUp(applicationContext14, PowerHintMain.LAUNCH_REARM_MS);
            }
        } catch (Throwable th12) {
            Log.e("GameSpaceApp", "startup step 'kernel-root' failed", th12);
            try {
                Context applicationContext15 = getApplicationContext();
                applicationContext15.getClass();
                String simpleName11 = th12.getClass().getSimpleName();
                String message11 = th12.getMessage();
                if (message11 == null) {
                    message11 = "";
                }
                wy2.A(applicationContext15, "startup", v55.d1(240, "kernel-root failed: " + simpleName11 + ": " + message11));
            } catch (Throwable unused11) {
            }
        }
        try {
            d64 d64Var = d64.a;
            applicationContext2.getClass();
            d64Var.d(applicationContext2);
        } catch (Throwable th13) {
            Log.e("GameSpaceApp", "startup step 'phone-led' failed", th13);
            try {
                Context applicationContext16 = getApplicationContext();
                applicationContext16.getClass();
                String simpleName12 = th13.getClass().getSimpleName();
                String message12 = th13.getMessage();
                if (message12 == null) {
                    message12 = "";
                }
                wy2.A(applicationContext16, "startup", v55.d1(240, "phone-led failed: " + simpleName12 + ": " + message12));
            } catch (Throwable unused12) {
            }
        }
        try {
            yf1 yf1Var = yf1.a;
            applicationContext2.getClass();
            yf1Var.j(applicationContext2);
        } catch (Throwable th14) {
            Log.e("GameSpaceApp", "startup step 'feature-compat' failed", th14);
            try {
                Context applicationContext17 = getApplicationContext();
                applicationContext17.getClass();
                String simpleName13 = th14.getClass().getSimpleName();
                String message13 = th14.getMessage();
                if (message13 == null) {
                    message13 = "";
                }
                wy2.A(applicationContext17, "startup", v55.d1(240, "feature-compat failed: " + simpleName13 + ": " + message13));
            } catch (Throwable unused13) {
            }
        }
        try {
            vs2 vs2Var = vs2.a;
            applicationContext2.getClass();
            if (!vs2.e) {
                vs2.e = true;
                Context applicationContext18 = applicationContext2.getApplicationContext();
                HandlerThread handlerThread = new HandlerThread("zkm-hunt-sync");
                handlerThread.start();
                Handler handler = new Handler(handlerThread.getLooper());
                handler.postDelayed(new f4(handler, applicationContext18, (byte) 3), 3000L);
            }
        } catch (Throwable th15) {
            Log.e("GameSpaceApp", "startup step 'hunt' failed", th15);
            try {
                Context applicationContext19 = getApplicationContext();
                applicationContext19.getClass();
                String simpleName14 = th15.getClass().getSimpleName();
                String message14 = th15.getMessage();
                if (message14 == null) {
                    message14 = "";
                }
                wy2.A(applicationContext19, "startup", v55.d1(240, "hunt failed: " + simpleName14 + ": " + message14));
            } catch (Throwable unused14) {
            }
        }
        try {
            List list = bv.a;
            applicationContext2.getClass();
            bv.c(applicationContext2, false);
        } catch (Throwable th16) {
            Log.e("GameSpaceApp", "startup step 'aux-line' failed", th16);
            try {
                Context applicationContext20 = getApplicationContext();
                applicationContext20.getClass();
                String simpleName15 = th16.getClass().getSimpleName();
                String message15 = th16.getMessage();
                if (message15 == null) {
                    message15 = "";
                }
                wy2.A(applicationContext20, "startup", v55.d1(240, "aux-line failed: " + simpleName15 + ": " + message15));
            } catch (Throwable unused15) {
            }
        }
        try {
            applicationContext2.getClass();
            Context applicationContext21 = applicationContext2.getApplicationContext();
            applicationContext21.getClass();
            cw3.h(4102, applicationContext21);
            cw3.h(4101, applicationContext21);
            cw3.i(applicationContext21);
        } catch (Throwable th17) {
            Log.e("GameSpaceApp", "startup step 'revive-guard' failed", th17);
            try {
                Context applicationContext22 = getApplicationContext();
                applicationContext22.getClass();
                String simpleName16 = th17.getClass().getSimpleName();
                String message16 = th17.getMessage();
                if (message16 == null) {
                    message16 = "";
                }
                wy2.A(applicationContext22, "startup", v55.d1(240, "revive-guard failed: " + simpleName16 + ": " + message16));
            } catch (Throwable unused16) {
            }
        }
        try {
            f51 f51Var = f51.a;
            applicationContext2.getClass();
            f51.h = applicationContext2.getApplicationContext();
            applicationContext2.getSharedPreferences("zkm_engine_v2", 0).edit().putBoolean("observe_requested", false).apply();
            f51.i = 0L;
            f51.f(applicationContext2);
        } catch (Throwable th18) {
            Log.e("GameSpaceApp", "startup step 'engine-recover' failed", th18);
            try {
                Context applicationContext23 = getApplicationContext();
                applicationContext23.getClass();
                String simpleName17 = th18.getClass().getSimpleName();
                String message17 = th18.getMessage();
                if (message17 == null) {
                    message17 = "";
                }
                wy2.A(applicationContext23, "startup", v55.d1(240, "engine-recover failed: " + simpleName17 + ": " + message17));
            } catch (Throwable unused17) {
            }
        }
        try {
            applicationContext2.getClass();
            new Thread(new c1(applicationContext2.getApplicationContext(), (byte) 20)).start();
            if (!vf1.e) {
                vf1.e = true;
                IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_REMOVED");
                intentFilter.addDataScheme("package");
                wy2.W(applicationContext2, new oz1(applicationContext2, (byte) 0), intentFilter, 4);
            }
        } catch (Throwable th19) {
            Log.e("GameSpaceApp", "startup step 'game-list-cleanup' failed", th19);
            try {
                Context applicationContext24 = getApplicationContext();
                applicationContext24.getClass();
                String simpleName18 = th19.getClass().getSimpleName();
                String message18 = th19.getMessage();
                if (message18 == null) {
                    message18 = "";
                }
                wy2.A(applicationContext24, "startup", v55.d1(240, "game-list-cleanup failed: " + simpleName18 + ": " + message18));
            } catch (Throwable unused18) {
            }
        }
        try {
            AtomicBoolean atomicBoolean = mp4.a;
            applicationContext2.getClass();
            mp4.f(applicationContext2, 20000L);
        } catch (Throwable th20) {
            Log.e("GameSpaceApp", "startup step 'scout-guard' failed", th20);
            try {
                Context applicationContext25 = getApplicationContext();
                applicationContext25.getClass();
                String simpleName19 = th20.getClass().getSimpleName();
                String message19 = th20.getMessage();
                wy2.A(applicationContext25, "startup", v55.d1(240, "scout-guard failed: " + simpleName19 + ": " + (message19 != null ? message19 : "")));
            } catch (Throwable unused19) {
            }
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        lk3 c;
        lk3 c2;
        lk3 c3;
        super.onTrimMemory(i);
        char c4 = i >= 40 ? (char) 2 : (i >= 20 || (5 <= i && i < 16)) ? (char) 1 : (char) 0;
        if (c4 >= 1) {
            try {
                df4 df4Var = wy2.I;
                if (df4Var != null && (c3 = df4Var.c()) != null) {
                    ((ff4) c3).a();
                }
            } catch (Throwable unused) {
            }
            try {
                df4 df4Var2 = iu3.c;
                if (df4Var2 != null && (c2 = df4Var2.c()) != null) {
                    ((ff4) c2).a();
                }
            } catch (Throwable unused2) {
            }
            try {
                df4 df4Var3 = iu3.d;
                if (df4Var3 != null && (c = df4Var3.c()) != null) {
                    ((ff4) c).a();
                }
            } catch (Throwable unused3) {
            }
            try {
                f22.b.evictAll();
            } catch (Throwable unused4) {
            }
            try {
                mi2.g.evictAll();
            } catch (Throwable unused5) {
            }
        }
        if (c4 >= 2) {
            try {
                he4.a.evictAll();
            } catch (Throwable unused6) {
            }
            try {
                vq2.a.evictAll();
            } catch (Throwable unused7) {
            }
            try {
                dy.a.evictAll();
            } catch (Throwable unused8) {
            }
            try {
                gi2.a.evictAll();
            } catch (Throwable unused9) {
            }
        }
    }
}
