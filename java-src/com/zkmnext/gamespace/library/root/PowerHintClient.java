package com.zkmnext.gamespace.library.root;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.aa4;
import com.zkmnext.gamespace.internal.ba4;
import com.zkmnext.gamespace.internal.c10;
import com.zkmnext.gamespace.internal.c65;
import com.zkmnext.gamespace.internal.e13;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gy5;
import com.zkmnext.gamespace.internal.hy5;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.qt;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.r75;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.w50;
import com.zkmnext.gamespace.internal.wh4;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class PowerHintClient {
    public static final int $stable = 0;
    public static final String ENDED = "boost process ended";
    private static final long START_TIMEOUT_MS = 10000;
    private static final long STOP_TIMEOUT_MS = 2500;
    private static final String TAG = "ZkmDiabloHint";
    private static volatile Running running;
    public static final PowerHintClient INSTANCE = new PowerHintClient();
    private static final wh4 APK_PATH = new wh4("[A-Za-z0-9_./=+~@-]+");
    private static final Object lock = new Object();
    private static volatile String status = "off";

    private static final class Running {
        private final CountDownLatch ended;
        private final Process process;

        public Running(Process process, CountDownLatch countDownLatch) {
            process.getClass();
            countDownLatch.getClass();
            this.process = process;
            this.ended = countDownLatch;
        }

        public final CountDownLatch getEnded() {
            return this.ended;
        }

        public final Process getProcess() {
            return this.process;
        }
    }

    private PowerHintClient() {
    }

    private final String command(Context context, String... strArr) {
        String str = context.getApplicationInfo().sourceDir;
        wh4 wh4Var = APK_PATH;
        str.getClass();
        if (!wh4Var.e(str)) {
            return null;
        }
        String name = PowerHintMain.class.getName();
        return gf0.m(gf0.o("CLASSPATH='", str, "' app_process /system/bin --nice-name=zkm_diablo ", name, " "), nt.H0(strArr, " ", null, null, 62), " 2>&1");
    }

    private final String startLocked(Context context, boolean z) {
        String str;
        Object jj4Var;
        String str2;
        String str3;
        Context applicationContext = context.getApplicationContext();
        stopLocked();
        AtomicInteger atomicInteger = aa4.a;
        if (!aa4.g()) {
            status = "Root / Shizuku / Axeron is not ready";
            return "Root / Shizuku / Axeron is not ready";
        }
        applicationContext.getClass();
        String command = command(applicationContext, "hold", z ? "1" : "0");
        if (command == null) {
            status = "APK path is not safe for the shell";
            return "APK path is not safe for the shell";
        }
        String concat = "exec ".concat(command);
        hy5 hy5Var = hy5.a;
        boolean z2 = hy5.a() == gy5.n;
        if (z2) {
            str = "Root";
        } else {
            ba4 ba4Var = ba4.a;
            str = ba4.a().a().j;
        }
        try {
            if (z2) {
                jj4Var = new ProcessBuilder("su", "-c", concat).redirectErrorStream(true).start();
            } else {
                ba4 ba4Var2 = ba4.a;
                jj4Var = ba4.a().d(new String[]{"sh", "-c", concat});
            }
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = null;
        }
        Process process = (Process) jj4Var;
        if (process == null) {
            String concat2 = str.concat(" could not start the boost process");
            status = concat2;
            return concat2;
        }
        CompletableFuture completableFuture = new CompletableFuture();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Thread thread = new Thread(new w50(process, new ArrayDeque(3), completableFuture, countDownLatch, (byte) 6), "ZKM-DiabloHintLog");
        thread.setDaemon(true);
        thread.start();
        running = new Running(process, countDownLatch);
        try {
            str2 = (String) completableFuture.get(START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
        } catch (Throwable unused) {
            str2 = "boost process did not answer in 10 s";
        }
        if (str2 != null) {
            stopLocked();
            str3 = str2;
        } else {
            str3 = z ? "PowerHAL boost + launch boost active" : "PowerHAL boost active";
        }
        status = str3;
        return str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public static final void startLocked$lambda$5(Process process, ArrayDeque arrayDeque, CompletableFuture completableFuture, CountDownLatch countDownLatch) {
        ArrayDeque arrayDeque2;
        try {
            InputStream inputStream = process.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, a90.a), 8192);
            try {
                Iterator it = ((qt) qv3.A(bufferedReader)).iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    Log.i(TAG, str);
                    if (c65.s0(str, "READY", false)) {
                        completableFuture.complete(null);
                    } else if (c65.s0(str, "ERR ", false)) {
                        completableFuture.complete(v55.e1(v55.Q0("ERR ", str)).toString());
                    } else if (!v55.J0(str) && !c65.s0(str, "START", false)) {
                        synchronized (arrayDeque) {
                            if (arrayDeque.size() == 3) {
                                arrayDeque.removeFirst();
                            }
                            arrayDeque.addLast(v55.d1(160, v55.e1(str).toString()));
                        }
                    }
                }
                bufferedReader.close();
            } catch (Throwable th) {
                arrayDeque2 = arrayDeque;
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        c10.d(bufferedReader, th);
                        throw th2;
                    } catch (Throwable unused) {
                        synchronized (arrayDeque2) {
                            ArrayDeque arrayDeque3 = arrayDeque2;
                            String y0 = lb0.y0(arrayDeque3, " | ", null, null, null, 62);
                            completableFuture.complete(y0.length() == 0 ? ENDED : "boost process ended: ".concat(y0));
                            countDownLatch.countDown();
                            Running running2 = running;
                            if ((running2 != null ? running2.getProcess() : null) != process) {
                                return;
                            }
                            running = null;
                            status = "off";
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
            arrayDeque2 = arrayDeque;
        }
        synchronized (arrayDeque) {
            try {
                String y02 = lb0.y0(arrayDeque, " | ", null, null, null, 62);
                completableFuture.complete(y02.length() == 0 ? ENDED : "boost process ended: ".concat(y02));
                countDownLatch.countDown();
                Running running3 = running;
                if ((running3 != null ? running3.getProcess() : null) != process) {
                    return;
                }
                running = null;
                status = "off";
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    private final boolean stopLocked() {
        Object jj4Var;
        Running running2 = running;
        if (running2 == null) {
            return true;
        }
        running = null;
        status = "off";
        try {
            OutputStream outputStream = running2.getProcess().getOutputStream();
            byte[] bytes = "quit\n".getBytes(a90.a);
            bytes.getClass();
            outputStream.write(bytes);
            running2.getProcess().getOutputStream().flush();
        } catch (Throwable unused) {
        }
        try {
            jj4Var = Boolean.valueOf(running2.getEnded().await(STOP_TIMEOUT_MS, TimeUnit.MILLISECONDS));
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        Object obj = Boolean.FALSE;
        if (!(jj4Var instanceof jj4)) {
            obj = jj4Var;
        }
        boolean booleanValue = ((Boolean) obj).booleanValue();
        try {
            running2.getProcess().getOutputStream().close();
        } catch (Throwable unused2) {
        }
        try {
            running2.getProcess().destroy();
            return booleanValue;
        } catch (Throwable unused3) {
            return booleanValue;
        }
    }

    public final void clearStale(Context context) {
        Object jj4Var;
        context.getClass();
        AtomicInteger atomicInteger = aa4.a;
        if (aa4.g()) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            String command = command(applicationContext, "off");
            if (command != null) {
                try {
                    hy5 hy5Var = hy5.a;
                    if (hy5.a() == gy5.n) {
                        jj4Var = e13.b("( " + command + " )");
                    } else {
                        jj4Var = aa4.b(new String[]{"( " + command + " )"}, 8000L);
                    }
                } catch (Throwable th) {
                    jj4Var = new jj4(th);
                }
                if (jj4Var instanceof jj4) {
                    return;
                }
                Log.i(TAG, "stale release: ".concat(v55.d1(200, ((r75) jj4Var).b())));
            }
        }
    }

    public final boolean getActive() {
        boolean z;
        boolean z2;
        Running running2 = running;
        if (running2 == null) {
            return false;
        }
        Process process = running2.getProcess();
        if (process != null) {
            try {
                process.exitValue();
            } catch (IllegalThreadStateException unused) {
                z2 = true;
            } catch (Throwable th) {
                for (th = th; th != null; th = th.getCause()) {
                    boolean z3 = th instanceof DeadObjectException;
                    if (z3 || ((th instanceof RemoteException) && !z3)) {
                        z = true;
                        break;
                    }
                }
                z = false;
                z2 = !z;
            }
        }
        z2 = false;
        return z2;
    }

    public final String getStatus() {
        return status;
    }

    public final void ping() {
        Object jj4Var;
        Running running2 = running;
        if (running2 != null) {
            try {
                OutputStream outputStream = running2.getProcess().getOutputStream();
                byte[] bytes = "ping\n".getBytes(a90.a);
                bytes.getClass();
                outputStream.write(bytes);
                running2.getProcess().getOutputStream().flush();
                jj4Var = uo5.a;
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            Throwable a = kj4.a(jj4Var);
            if (a != null) {
                Log.w(TAG, "ping failed: " + a.getMessage());
            }
        }
    }

    public final String start(Context context, boolean z) {
        String startLocked;
        context.getClass();
        synchronized (lock) {
            startLocked = INSTANCE.startLocked(context, z);
        }
        return startLocked;
    }

    public final void stop(Context context) {
        context.getClass();
        synchronized (lock) {
            PowerHintClient powerHintClient = INSTANCE;
            if (!powerHintClient.stopLocked()) {
                powerHintClient.clearStale(context);
            }
        }
    }
}
