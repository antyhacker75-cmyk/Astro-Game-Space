package com.zkmnext.gamespace.library.root;

import android.content.Context;
import android.os.IBinder;
import com.zkmnext.gamespace.internal.bt;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.qp4;
import com.zkmnext.gamespace.internal.tz3;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wh4;
import com.zkmnext.gamespace.internal.wy2;
import java.io.OutputStream;
import java.util.concurrent.CompletableFuture;

/* loaded from: classes.dex */
public final class ShellDisplayClient {
    public static final int $stable = 0;
    private static final int LOG_LINES = 40;
    public static final long START_TIMEOUT_MS = 20000;
    private static volatile Process process;
    private static volatile IRootService service;
    private static volatile Startup startup;
    public static final ShellDisplayClient INSTANCE = new ShellDisplayClient();
    private static final Object startLock = new Object();
    private static final Object logLock = new Object();
    private static final bt logLines = new bt();
    private static final wh4 APK_PATH = new wh4("[A-Za-z0-9_./=+~@-]+");

    /* JADX INFO: Access modifiers changed from: private */
    static final class Startup {
        private final CompletableFuture<IBinder> result;
        private final String token;

        public Startup(String str) {
            str.getClass();
            this.token = str;
            this.result = new CompletableFuture<>();
        }

        public final CompletableFuture<IBinder> getResult() {
            return this.result;
        }

        public final String getToken() {
            return this.token;
        }
    }

    private ShellDisplayClient() {
    }

    private final void log(String str) {
        synchronized (logLock) {
            logLines.addLast(v55.d1(300, str));
            while (true) {
                bt btVar = logLines;
                if (btVar.a() > 40) {
                    btVar.removeFirst();
                }
            }
        }
    }

    private final void pump(Process process2, Startup startup2) {
        Thread thread = new Thread(new c(process2, startup2, (byte) 2), "GameSpace-VDisplayServerLog");
        thread.setDaemon(true);
        thread.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (com.zkmnext.gamespace.library.root.ShellDisplayClient.process == r6) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        r7.getResult().complete(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        com.zkmnext.gamespace.library.root.ShellDisplayClient.INSTANCE.log("(server process ended)");
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0049, code lost:
    
        if (com.zkmnext.gamespace.library.root.ShellDisplayClient.process != r6) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void pump$lambda$0(java.lang.Process r6, com.zkmnext.gamespace.library.root.ShellDisplayClient.Startup r7) {
        /*
            java.lang.String r0 = "(server process ended)"
            r1 = 0
            java.io.InputStream r2 = r6.getInputStream()     // Catch: java.lang.Throwable -> L47
            r2.getClass()     // Catch: java.lang.Throwable -> L47
            java.nio.charset.Charset r3 = com.zkmnext.gamespace.internal.a90.a     // Catch: java.lang.Throwable -> L47
            java.io.InputStreamReader r4 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L47
            r4.<init>(r2, r3)     // Catch: java.lang.Throwable -> L47
            java.io.BufferedReader r2 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L47
            r3 = 8192(0x2000, float:1.14794E-41)
            r2.<init>(r4, r3)     // Catch: java.lang.Throwable -> L47
            com.zkmnext.gamespace.internal.iu4 r3 = com.zkmnext.gamespace.internal.qv3.A(r2)     // Catch: java.lang.Throwable -> L40
            com.zkmnext.gamespace.internal.qt r3 = (com.zkmnext.gamespace.internal.qt) r3     // Catch: java.lang.Throwable -> L40
            java.util.Iterator r3 = r3.iterator()     // Catch: java.lang.Throwable -> L40
        L22:
            boolean r4 = r3.hasNext()     // Catch: java.lang.Throwable -> L40
            if (r4 == 0) goto L38
            java.lang.Object r4 = r3.next()     // Catch: java.lang.Throwable -> L40
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L40
            java.lang.Process r5 = com.zkmnext.gamespace.library.root.ShellDisplayClient.process     // Catch: java.lang.Throwable -> L40
            if (r5 != r6) goto L37
            com.zkmnext.gamespace.library.root.ShellDisplayClient r5 = com.zkmnext.gamespace.library.root.ShellDisplayClient.INSTANCE     // Catch: java.lang.Throwable -> L40
            r5.log(r4)     // Catch: java.lang.Throwable -> L40
        L37:
            goto L22
        L38:
            r2.close()     // Catch: java.lang.Throwable -> L47
            java.lang.Process r2 = com.zkmnext.gamespace.library.root.ShellDisplayClient.process
            if (r2 != r6) goto L50
            goto L4b
        L40:
            r3 = move-exception
            throw r3     // Catch: java.lang.Throwable -> L42
        L42:
            r4 = move-exception
            com.zkmnext.gamespace.internal.c10.d(r2, r3)     // Catch: java.lang.Throwable -> L47
            throw r4     // Catch: java.lang.Throwable -> L47
        L47:
            java.lang.Process r2 = com.zkmnext.gamespace.library.root.ShellDisplayClient.process
            if (r2 != r6) goto L50
        L4b:
            com.zkmnext.gamespace.library.root.ShellDisplayClient r6 = com.zkmnext.gamespace.library.root.ShellDisplayClient.INSTANCE
            r6.log(r0)
        L50:
            java.util.concurrent.CompletableFuture r6 = r7.getResult()
            r6.complete(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.ShellDisplayClient.pump$lambda$0(java.lang.Process, com.zkmnext.gamespace.library.root.ShellDisplayClient$Startup):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void release$lambda$0() {
        synchronized (startLock) {
            INSTANCE.stopProcess();
        }
    }

    private final void stopProcess() {
        CompletableFuture<IBinder> result;
        IRootService iRootService = service;
        service = null;
        Process process2 = process;
        process = null;
        Startup startup2 = startup;
        if (startup2 != null && (result = startup2.getResult()) != null) {
            result.complete(null);
        }
        startup = null;
        if (iRootService != null) {
            try {
                iRootService.quit();
            } catch (Throwable unused) {
            }
        }
        if (process2 != null) {
            try {
                OutputStream outputStream = process2.getOutputStream();
                if (outputStream != null) {
                    outputStream.close();
                }
            } catch (Throwable unused2) {
            }
        }
        if (process2 != null) {
            try {
                process2.destroy();
            } catch (Throwable unused3) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r1 == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.zkmnext.gamespace.library.root.IRootService alive() {
        /*
            r6 = this;
            com.zkmnext.gamespace.library.root.IRootService r6 = com.zkmnext.gamespace.library.root.ShellDisplayClient.service
            r0 = 0
            if (r6 == 0) goto L55
            android.os.IBinder r1 = r6.asBinder()     // Catch: java.lang.Throwable -> L3e
            boolean r1 = r1.isBinderAlive()     // Catch: java.lang.Throwable -> L3e
            r2 = 0
            if (r1 == 0) goto L39
            java.lang.Process r1 = com.zkmnext.gamespace.library.root.ShellDisplayClient.process     // Catch: java.lang.Throwable -> L3e
            r3 = 1
            if (r1 == 0) goto L38
            java.lang.Process r1 = com.zkmnext.gamespace.library.root.ShellDisplayClient.process     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L1c
            r1.exitValue()     // Catch: java.lang.Throwable -> L1e java.lang.IllegalThreadStateException -> L35
        L1c:
            r1 = r2
            goto L36
        L1e:
            r1 = move-exception
        L1f:
            if (r1 == 0) goto L32
            boolean r4 = r1 instanceof android.os.DeadObjectException     // Catch: java.lang.Throwable -> L3e
            if (r4 != 0) goto L2b
            boolean r5 = r1 instanceof android.os.RemoteException     // Catch: java.lang.Throwable -> L3e
            if (r5 == 0) goto L2d
            if (r4 != 0) goto L2d
        L2b:
            r1 = r3
            goto L33
        L2d:
            java.lang.Throwable r1 = r1.getCause()     // Catch: java.lang.Throwable -> L3e
            goto L1f
        L32:
            r1 = r2
        L33:
            r1 = r1 ^ r3
            goto L36
        L35:
            r1 = r3
        L36:
            if (r1 == 0) goto L39
        L38:
            r2 = r3
        L39:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L3e
            goto L44
        L3e:
            r1 = move-exception
            com.zkmnext.gamespace.internal.jj4 r2 = new com.zkmnext.gamespace.internal.jj4
            r2.<init>(r1)
        L44:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r3 = r2 instanceof com.zkmnext.gamespace.internal.jj4
            if (r3 != 0) goto L4b
            r1 = r2
        L4b:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L56
            com.zkmnext.gamespace.library.root.ShellDisplayClient.service = r0
        L55:
            r6 = r0
        L56:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.ShellDisplayClient.alive():com.zkmnext.gamespace.library.root.IRootService");
    }

    public final String authority(Context context) {
        context.getClass();
        return tz3.q(context.getPackageName(), ".vdisplay");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00dc A[Catch: all -> 0x01c8, TryCatch #3 {, blocks: (B:6:0x0026, B:8:0x002e, B:9:0x0033, B:12:0x0039, B:13:0x003a, B:15:0x004b, B:17:0x0054, B:23:0x00d6, B:25:0x00dc, B:28:0x00ee, B:29:0x0105, B:32:0x010a, B:34:0x010e, B:35:0x0121, B:38:0x0136, B:40:0x0154, B:41:0x0158, B:48:0x01b2, B:49:0x01bd, B:57:0x0190, B:64:0x014f, B:60:0x01c2, B:61:0x01c4, B:69:0x00d1, B:75:0x01c6, B:76:0x01c7, B:37:0x0128, B:65:0x0139, B:63:0x0148, B:11:0x0034, B:43:0x015c, B:45:0x0168, B:54:0x0180), top: B:5:0x0026, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010e A[Catch: all -> 0x01c8, TryCatch #3 {, blocks: (B:6:0x0026, B:8:0x002e, B:9:0x0033, B:12:0x0039, B:13:0x003a, B:15:0x004b, B:17:0x0054, B:23:0x00d6, B:25:0x00dc, B:28:0x00ee, B:29:0x0105, B:32:0x010a, B:34:0x010e, B:35:0x0121, B:38:0x0136, B:40:0x0154, B:41:0x0158, B:48:0x01b2, B:49:0x01bd, B:57:0x0190, B:64:0x014f, B:60:0x01c2, B:61:0x01c4, B:69:0x00d1, B:75:0x01c6, B:76:0x01c7, B:37:0x0128, B:65:0x0139, B:63:0x0148, B:11:0x0034, B:43:0x015c, B:45:0x0168, B:54:0x0180), top: B:5:0x0026, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0121 A[Catch: all -> 0x01c8, TRY_LEAVE, TryCatch #3 {, blocks: (B:6:0x0026, B:8:0x002e, B:9:0x0033, B:12:0x0039, B:13:0x003a, B:15:0x004b, B:17:0x0054, B:23:0x00d6, B:25:0x00dc, B:28:0x00ee, B:29:0x0105, B:32:0x010a, B:34:0x010e, B:35:0x0121, B:38:0x0136, B:40:0x0154, B:41:0x0158, B:48:0x01b2, B:49:0x01bd, B:57:0x0190, B:64:0x014f, B:60:0x01c2, B:61:0x01c4, B:69:0x00d1, B:75:0x01c6, B:76:0x01c7, B:37:0x0128, B:65:0x0139, B:63:0x0148, B:11:0x0034, B:43:0x015c, B:45:0x0168, B:54:0x0180), top: B:5:0x0026, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0154 A[Catch: all -> 0x01c8, TryCatch #3 {, blocks: (B:6:0x0026, B:8:0x002e, B:9:0x0033, B:12:0x0039, B:13:0x003a, B:15:0x004b, B:17:0x0054, B:23:0x00d6, B:25:0x00dc, B:28:0x00ee, B:29:0x0105, B:32:0x010a, B:34:0x010e, B:35:0x0121, B:38:0x0136, B:40:0x0154, B:41:0x0158, B:48:0x01b2, B:49:0x01bd, B:57:0x0190, B:64:0x014f, B:60:0x01c2, B:61:0x01c4, B:69:0x00d1, B:75:0x01c6, B:76:0x01c7, B:37:0x0128, B:65:0x0139, B:63:0x0148, B:11:0x0034, B:43:0x015c, B:45:0x0168, B:54:0x0180), top: B:5:0x0026, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0158 A[Catch: all -> 0x01c8, TRY_LEAVE, TryCatch #3 {, blocks: (B:6:0x0026, B:8:0x002e, B:9:0x0033, B:12:0x0039, B:13:0x003a, B:15:0x004b, B:17:0x0054, B:23:0x00d6, B:25:0x00dc, B:28:0x00ee, B:29:0x0105, B:32:0x010a, B:34:0x010e, B:35:0x0121, B:38:0x0136, B:40:0x0154, B:41:0x0158, B:48:0x01b2, B:49:0x01bd, B:57:0x0190, B:64:0x014f, B:60:0x01c2, B:61:0x01c4, B:69:0x00d1, B:75:0x01c6, B:76:0x01c7, B:37:0x0128, B:65:0x0139, B:63:0x0148, B:11:0x0034, B:43:0x015c, B:45:0x0168, B:54:0x0180), top: B:5:0x0026, inners: #0, #2, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.zkmnext.gamespace.library.root.IRootService ensure(android.content.Context r17, com.zkmnext.gamespace.internal.uw4 r18) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.ShellDisplayClient.ensure(android.content.Context, com.zkmnext.gamespace.internal.uw4):com.zkmnext.gamespace.library.root.IRootService");
    }

    public final String lastLog() {
        String y0;
        synchronized (logLock) {
            y0 = lb0.y0(logLines, "\n", null, null, null, 62);
        }
        return y0;
    }

    public final boolean onServerBinder(IBinder iBinder, String str) {
        Startup startup2 = startup;
        return startup2 != null && iBinder != null && wy2.r(str, startup2.getToken()) && startup2.getResult().complete(iBinder);
    }

    public final void release() {
        Thread thread = new Thread(new qp4((byte) 2), "GameSpace-VDisplayServerStop");
        thread.setDaemon(true);
        thread.start();
    }
}
