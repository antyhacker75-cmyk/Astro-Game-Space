package com.zkmnext.gamespace.library.root;

import android.os.Binder;
import android.os.IBinder;
import android.os.SystemClock;
import android.os.WorkSource;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.q84;
import com.zkmnext.gamespace.internal.wy2;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class WifiLatencyMain {
    public static final int $stable = 0;
    public static final long HEARTBEAT_SECONDS = 5;
    public static final WifiLatencyMain INSTANCE = new WifiLatencyMain();
    private static final long TIMEOUT_MS = 20000;

    private WifiLatencyMain() {
    }

    private final void hold(int i) {
        if (i < 10000) {
            n61.h("Invalid game UID");
            return;
        }
        try {
            Class<?> cls = Class.forName("dalvik.system.VMRuntime");
            cls.getMethod("setHiddenApiExemptions", String[].class).invoke(cls.getMethod("getRuntime", null).invoke(null, null), new String[]{"Landroid/os/WorkSource;", "Landroid/os/ServiceManager;", "Landroid/net/wifi/IWifiManager"});
        } catch (Throwable unused) {
        }
        Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "wifi");
        IBinder iBinder = invoke instanceof IBinder ? (IBinder) invoke : null;
        if (iBinder == null) {
            n61.m("Wi-Fi service missing");
            return;
        }
        Object invoke2 = Class.forName("android.net.wifi.IWifiManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder);
        if (invoke2 == null) {
            n61.m("Wi-Fi interface missing");
            return;
        }
        Class<?> cls2 = Class.forName("android.net.wifi.IWifiManager");
        Class cls3 = Integer.TYPE;
        Method method = cls2.getMethod("acquireWifiLock", IBinder.class, cls3, String.class, WorkSource.class);
        Method method2 = cls2.getMethod("releaseWifiLock", IBinder.class);
        WorkSource workSource = (WorkSource) WorkSource.class.getConstructor(cls3).newInstance(Integer.valueOf(i));
        Binder binder = new Binder();
        if (!wy2.r(method.invoke(invoke2, binder, 4, "zkm:gamespace", workSource), Boolean.TRUE)) {
            n61.m("Android rejected the Wi-Fi lock");
            return;
        }
        try {
            System.out.println((Object) "READY");
            System.out.flush();
            waitForSessionEnd();
        } finally {
            method2.invoke(invoke2, binder);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void main(java.lang.String[] r4) {
        /*
            r4.getClass()
            com.zkmnext.gamespace.library.root.WifiLatencyMain r0 = com.zkmnext.gamespace.library.root.WifiLatencyMain.INSTANCE
            int r1 = r4.length     // Catch: java.lang.Throwable -> L2b
            if (r1 == 0) goto L20
            r2 = 1
            if (r1 != r2) goto L18
            r1 = 0
            r4 = r4[r1]     // Catch: java.lang.Throwable -> L28
            int r4 = java.lang.Integer.parseInt(r4)     // Catch: java.lang.Throwable -> L28
            r0.hold(r4)     // Catch: java.lang.Throwable -> L28
            com.zkmnext.gamespace.internal.uo5 r4 = com.zkmnext.gamespace.internal.uo5.a     // Catch: java.lang.Throwable -> L28
            goto L31
        L18:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L28
            java.lang.String r0 = "Array has more than one element."
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L28
            throw r4     // Catch: java.lang.Throwable -> L28
        L20:
            java.util.NoSuchElementException r4 = new java.util.NoSuchElementException     // Catch: java.lang.Throwable -> L2b
            java.lang.String r0 = "Array is empty."
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L28
            throw r4     // Catch: java.lang.Throwable -> L28
        L28:
            r4 = move-exception
            r0 = r4
            goto L2c
        L2b:
            r0 = move-exception
        L2c:
            com.zkmnext.gamespace.internal.jj4 r4 = new com.zkmnext.gamespace.internal.jj4
            r4.<init>(r0)
        L31:
            java.lang.Throwable r0 = com.zkmnext.gamespace.internal.kj4.a(r4)
            if (r0 == 0) goto L71
            boolean r1 = r0 instanceof java.lang.reflect.InvocationTargetException
            if (r1 == 0) goto L3f
            r1 = r0
            java.lang.reflect.InvocationTargetException r1 = (java.lang.reflect.InvocationTargetException) r1
            goto L40
        L3f:
            r1 = 0
        L40:
            if (r1 == 0) goto L48
            java.lang.Throwable r1 = r1.getTargetException()
            if (r1 != 0) goto L49
        L48:
            r1 = r0
        L49:
            java.lang.Class r0 = r1.getClass()
            java.lang.String r0 = r0.getSimpleName()
            java.lang.String r1 = r1.getMessage()
            if (r1 != 0) goto L59
            java.lang.String r1 = ""
        L59:
            r2 = 160(0xa0, float:2.24E-43)
            java.lang.String r1 = com.zkmnext.gamespace.internal.v55.d1(r2, r1)
            java.lang.String r2 = "ERR "
            java.lang.String r3 = ": "
            java.lang.String r0 = com.zkmnext.gamespace.internal.gg1.q(r2, r0, r3, r1)
            java.io.PrintStream r1 = java.lang.System.out
            r1.println(r0)
            java.io.PrintStream r0 = java.lang.System.out
            r0.flush()
        L71:
            boolean r4 = r4 instanceof com.zkmnext.gamespace.internal.jj4
            java.lang.System.exit(r4)
            java.lang.RuntimeException r4 = new java.lang.RuntimeException
            java.lang.String r0 = "System.exit returned normally, while it was supposed to halt JVM."
            r4.<init>(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.WifiLatencyMain.main(java.lang.String[]):void");
    }

    private final void waitForSessionEnd() {
        AtomicLong atomicLong = new AtomicLong(SystemClock.elapsedRealtime());
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Thread thread = new Thread(new q84(countDownLatch, atomicLong, (byte) 14), "WifiLatencyInput");
        thread.setDaemon(true);
        thread.start();
        while (!countDownLatch.await(5L, TimeUnit.SECONDS) && SystemClock.elapsedRealtime() - atomicLong.get() < 20000) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void waitForSessionEnd$lambda$0(AtomicLong atomicLong, CountDownLatch countDownLatch) {
        try {
            InputStream inputStream = System.in;
            while (inputStream.read() >= 0) {
                atomicLong.set(SystemClock.elapsedRealtime());
            }
        } finally {
            countDownLatch.countDown();
        }
    }
}
