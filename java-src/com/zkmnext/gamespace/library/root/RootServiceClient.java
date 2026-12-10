package com.zkmnext.gamespace.library.root;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import com.topjohnwu.superuser.ipc.RootService;
import com.zkmnext.gamespace.internal.at2;
import com.zkmnext.gamespace.internal.ck4;
import com.zkmnext.gamespace.internal.g1;
import com.zkmnext.gamespace.internal.g61;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.gr0;
import com.zkmnext.gamespace.internal.gr3;
import com.zkmnext.gamespace.internal.gy5;
import com.zkmnext.gamespace.internal.hy5;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.q84;
import com.zkmnext.gamespace.internal.r75;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.rr1;
import com.zkmnext.gamespace.internal.s45;
import com.zkmnext.gamespace.internal.tc;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xg4;
import com.zkmnext.gamespace.internal.y00;
import com.zkmnext.gamespace.library.root.IRootService;
import com.zkmnext.gamespace.library.root.RootServiceClient;
import com.zkmnext.gamespace.library.rust.RustCore;
import java.io.File;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class RootServiceClient {
    public static final int $stable = 0;
    private static final long BIND_TIMEOUT_MS = 12000;
    private static final long DENIED_RETRY_MS = 60000;
    private static final long IDLE_MS = 180000;
    public static final int NODE_MAX_BYTES = 32768;
    public static final int PROTOCOL_VERSION = 13;
    private static final gr3 _error;
    private static final gr3 _info;
    private static final gr3 _state;
    private static volatile Context appContext;
    private static volatile IBinder binder;
    private static volatile ServiceConnection conn;
    private static volatile IBinder.DeathRecipient deathRecipient;
    private static volatile boolean denied;
    private static final s45 error;
    private static int failStreak;
    private static volatile int generation;
    private static final RootServiceClient$idleTask$1 idleTask;
    private static final s45 info;
    private static volatile long lastUse;
    private static volatile long retryAt;
    private static volatile IRootService service;
    private static final s45 state;
    private static final Runnable timeoutTask;
    private static volatile boolean wanted;
    private static volatile Context warmApp;
    private static final Runnable warmTask;
    public static final RootServiceClient INSTANCE = new RootServiceClient();
    private static final long[] BACKOFF_MS = {1000, 2000, PowerHintMain.LAUNCH_REARM_MS, 8000, 16000, 30000};
    private static final Object lock = new Object();
    private static final Handler main = new Handler(Looper.getMainLooper());
    private static final ExecutorService worker = Executors.newSingleThreadExecutor(new g1(14));

    public static final class Info {
        public static final int $stable = 0;
        private final int pid;
        private final long rttMicros;
        private final String text;
        private final int uid;

        public Info(int i, int i2, long j, String str) {
            str.getClass();
            this.uid = i;
            this.pid = i2;
            this.rttMicros = j;
            this.text = str;
        }

        public final int getPid() {
            return this.pid;
        }

        public final long getRttMicros() {
            return this.rttMicros;
        }

        public final String getText() {
            return this.text;
        }

        public final int getUid() {
            return this.uid;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class State {
        private static final /* synthetic */ g61 $ENTRIES;
        private static final /* synthetic */ State[] $VALUES;
        public static final State OFF = new State("OFF", 0);
        public static final State IDLE = new State("IDLE", 1);
        public static final State CONNECTING = new State("CONNECTING", 2);
        public static final State READY = new State("READY", 3);
        public static final State UNAVAILABLE = new State("UNAVAILABLE", 4);

        private static final /* synthetic */ State[] $values() {
            return new State[]{OFF, IDLE, CONNECTING, READY, UNAVAILABLE};
        }

        static {
            State[] $values = $values();
            $VALUES = $values;
            $ENTRIES = y00.D($values);
        }

        private State(String str, int i) {
        }

        public static g61 getEntries() {
            return $ENTRIES;
        }

        public static State valueOf(String str) {
            return (State) Enum.valueOf(State.class, str);
        }

        public static State[] values() {
            return (State[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [com.zkmnext.gamespace.library.root.RootServiceClient$idleTask$1] */
    static {
        u45 c = k01.c(State.OFF);
        _state = c;
        state = rg1.B(c);
        u45 c2 = k01.c(null);
        _info = c2;
        info = rg1.B(c2);
        u45 c3 = k01.c(null);
        _error = c3;
        error = rg1.B(c3);
        timeoutTask = new tc((byte) 28);
        idleTask = new Runnable() { // from class: com.zkmnext.gamespace.library.root.RootServiceClient$idleTask$1
            @Override // java.lang.Runnable
            public void run() {
                gr3 gr3Var;
                long j;
                Handler handler;
                gr3Var = RootServiceClient._state;
                if (((u45) gr3Var).getValue() == RootServiceClient.State.READY) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    j = RootServiceClient.lastUse;
                    long j2 = elapsedRealtime - j;
                    if (j2 >= 180000) {
                        RootServiceClient.INSTANCE.idleRelease();
                    } else {
                        handler = RootServiceClient.main;
                        handler.postDelayed(this, 180000 - j2);
                    }
                }
            }
        };
        warmTask = new tc((byte) 29);
    }

    private RootServiceClient() {
    }

    private final void autoEnsure() {
        Context context;
        hy5 hy5Var = hy5.a;
        if (hy5.a() != gy5.n || (context = rr1.m) == null) {
            return;
        }
        INSTANCE.ensure(context);
    }

    private final <T> T call(it1 it1Var) {
        if (!wy2.r(Looper.myLooper(), Looper.getMainLooper())) {
            IRootService iRootService = service;
            if (iRootService == null) {
                autoEnsure();
            } else {
                try {
                    T t = (T) it1Var.e(iRootService);
                    lastUse = SystemClock.elapsedRealtime();
                    return t;
                } catch (RemoteException e) {
                    onLost(generation, "remote: ".concat(e.getClass().getSimpleName()));
                } catch (RuntimeException e2) {
                    onLost(generation, gg1.q("call failed: ", e2.getClass().getSimpleName(), ": ", e2.getMessage()));
                }
            }
        }
        return null;
    }

    private final void cleanup() {
        IBinder iBinder = binder;
        IBinder.DeathRecipient deathRecipient2 = deathRecipient;
        binder = null;
        deathRecipient = null;
        if (iBinder != null && deathRecipient2 != null) {
            try {
                iBinder.unlinkToDeath(deathRecipient2, 0);
            } catch (Throwable unused) {
            }
        }
        ServiceConnection serviceConnection = conn;
        conn = null;
        if (serviceConnection != null) {
            main.post(new ck4(serviceConnection, (byte) 2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void cleanup$lambda$1(ServiceConnection serviceConnection) {
        try {
            RootService.unbind(serviceConnection);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void connect(android.content.Context r5, int r6) {
        /*
            r4 = this;
            com.topjohnwu.superuser.Shell r0 = com.topjohnwu.superuser.Shell.getShell()     // Catch: java.lang.Throwable -> L29
            r0.getClass()     // Catch: java.lang.Throwable -> L29
            boolean r1 = r0.isRoot()     // Catch: java.lang.Throwable -> L29
            if (r1 != 0) goto L1d
            long r1 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L29
            com.zkmnext.gamespace.internal.e13.c = r1     // Catch: java.lang.Throwable -> L29
            r0.close()     // Catch: java.lang.Throwable -> L16
        L16:
            com.topjohnwu.superuser.Shell r0 = com.topjohnwu.superuser.Shell.getShell()     // Catch: java.lang.Throwable -> L26
            r0.getClass()     // Catch: java.lang.Throwable -> L26
        L1d:
            boolean r0 = r0.isRoot()     // Catch: java.lang.Throwable -> L26
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L26
            goto L2f
        L26:
            r0 = move-exception
            r1 = r0
            goto L2a
        L29:
            r1 = move-exception
        L2a:
            com.zkmnext.gamespace.internal.jj4 r0 = new com.zkmnext.gamespace.internal.jj4
            r0.<init>(r1)
        L2f:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r2 = r0 instanceof com.zkmnext.gamespace.internal.jj4
            if (r2 != 0) goto L36
            r1 = r0
        L36:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            int r1 = com.zkmnext.gamespace.library.root.RootServiceClient.generation
            if (r6 != r1) goto L86
            boolean r1 = com.zkmnext.gamespace.library.root.RootServiceClient.wanted
            if (r1 == 0) goto L86
            r1 = 1
            if (r0 != 0) goto L7c
            java.lang.Object r5 = com.zkmnext.gamespace.library.root.RootServiceClient.lock
            monitor-enter(r5)
            int r0 = com.zkmnext.gamespace.library.root.RootServiceClient.generation     // Catch: java.lang.Throwable -> L79
            if (r6 == r0) goto L50
            monitor-exit(r5)
            goto L86
        L50:
            com.zkmnext.gamespace.library.root.RootServiceClient.denied = r1     // Catch: java.lang.Throwable -> L79
            com.zkmnext.gamespace.internal.gr3 r6 = com.zkmnext.gamespace.library.root.RootServiceClient._error     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "Root access denied"
            com.zkmnext.gamespace.internal.u45 r6 = (com.zkmnext.gamespace.internal.u45) r6     // Catch: java.lang.Throwable -> L79
            r6.getClass()     // Catch: java.lang.Throwable -> L79
            r1 = 0
            r6.m(r1, r0)     // Catch: java.lang.Throwable -> L79
            long r0 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L79
            r2 = 60000(0xea60, double:2.9644E-319)
            long r0 = r0 + r2
            com.zkmnext.gamespace.library.root.RootServiceClient.retryAt = r0     // Catch: java.lang.Throwable -> L79
            com.zkmnext.gamespace.internal.gr3 r6 = com.zkmnext.gamespace.library.root.RootServiceClient._state     // Catch: java.lang.Throwable -> L79
            com.zkmnext.gamespace.library.root.RootServiceClient$State r0 = com.zkmnext.gamespace.library.root.RootServiceClient.State.UNAVAILABLE     // Catch: java.lang.Throwable -> L79
            com.zkmnext.gamespace.internal.u45 r6 = (com.zkmnext.gamespace.internal.u45) r6     // Catch: java.lang.Throwable -> L79
            r6.l(r0)     // Catch: java.lang.Throwable -> L79
            monitor-exit(r5)
            java.lang.String r5 = "unavailable: root denied"
            r4.log(r5)
            goto L86
        L79:
            r4 = move-exception
            monitor-exit(r5)
            throw r4
        L7c:
            android.os.Handler r4 = com.zkmnext.gamespace.library.root.RootServiceClient.main
            com.zkmnext.gamespace.internal.pz1 r0 = new com.zkmnext.gamespace.internal.pz1
            r0.<init>(r1, r6, r5)
            r4.post(r0)
        L86:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootServiceClient.connect(android.content.Context, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void connect$lambda$2(final int i, Context context) {
        if (i == generation && wanted) {
            ServiceConnection serviceConnection = new ServiceConnection() { // from class: com.zkmnext.gamespace.library.root.RootServiceClient$connect$2$c$1
                @Override // android.content.ServiceConnection
                public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                    componentName.getClass();
                    iBinder.getClass();
                    RootServiceClient.INSTANCE.onConnected(i, iBinder);
                }

                @Override // android.content.ServiceConnection
                public void onServiceDisconnected(ComponentName componentName) {
                    componentName.getClass();
                    RootServiceClient.INSTANCE.onLost(i, "service disconnected");
                }
            };
            conn = serviceConnection;
            main.postDelayed(timeoutTask, 12000L);
            try {
                RootService.bind(new Intent(context, (Class<?>) GameSpaceRootService.class), worker, serviceConnection);
            } catch (Throwable th) {
                RootServiceClient rootServiceClient = INSTANCE;
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                rootServiceClient.onLost(i, "bind failed: ".concat(message));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ensure$lambda$1(Context context, xg4 xg4Var) {
        RootServiceClient rootServiceClient = INSTANCE;
        context.getClass();
        rootServiceClient.connect(context, xg4Var.i);
    }

    public static /* synthetic */ r75 exec$default(RootServiceClient rootServiceClient, String str, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 8000;
        }
        return rootServiceClient.exec(str, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void idleRelease() {
        synchronized (lock) {
            generation++;
            service = null;
            ((u45) _info).l(null);
            ((u45) _state).l(State.IDLE);
        }
        cleanup();
        log("idle, root process released");
    }

    private final void log(String str) {
        Context context = appContext;
        if (context != null) {
            worker.execute(new gr0(context, str, (byte) 13));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onConnected(final int i, IBinder iBinder) {
        if (i == generation) {
            main.removeCallbacks(timeoutTask);
            IRootService asInterface = IRootService.Stub.asInterface(iBinder);
            try {
                int protocolVersion = asInterface.protocolVersion();
                if (protocolVersion != 13) {
                    throw new IllegalStateException(("protocol " + protocolVersion + ", expected 13").toString());
                }
                int uid = asInterface.uid();
                if (uid != 0) {
                    throw new IllegalStateException(("service is not root (uid=" + uid + ")").toString());
                }
                String describe = asInterface.describe();
                Context context = appContext;
                if (context != null) {
                    try {
                        asInterface.initRustCore(new File(context.getApplicationInfo().nativeLibraryDir, RustCore.LIB_FILE).getPath());
                    } catch (Throwable unused) {
                    }
                }
                long nanoTime = System.nanoTime();
                int pid = asInterface.pid();
                long nanoTime2 = (System.nanoTime() - nanoTime) / 1000;
                describe.getClass();
                Info info2 = new Info(uid, pid, nanoTime2, describe);
                IBinder.DeathRecipient deathRecipient2 = new IBinder.DeathRecipient() { // from class: com.zkmnext.gamespace.internal.bm4
                    @Override // android.os.IBinder.DeathRecipient
                    public final void binderDied() {
                        RootServiceClient.onConnected$lambda$3(i);
                    }
                };
                try {
                    iBinder.linkToDeath(deathRecipient2, 0);
                    synchronized (lock) {
                        if (i != generation) {
                            return;
                        }
                        binder = iBinder;
                        deathRecipient = deathRecipient2;
                        service = asInterface;
                        failStreak = 0;
                        retryAt = 0L;
                        denied = false;
                        lastUse = SystemClock.elapsedRealtime();
                        u45 u45Var = (u45) _info;
                        u45Var.getClass();
                        u45Var.m(null, info2);
                        ((u45) _error).l(null);
                        ((u45) _state).l(State.READY);
                        Handler handler = main;
                        RootServiceClient$idleTask$1 rootServiceClient$idleTask$1 = idleTask;
                        handler.removeCallbacks(rootServiceClient$idleTask$1);
                        handler.postDelayed(rootServiceClient$idleTask$1, IDLE_MS);
                        log("ready " + info2.getText() + " rtt=" + info2.getRttMicros() + "us");
                    }
                } catch (Throwable unused2) {
                    onLost(i, "linkToDeath failed");
                }
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                onLost(i, "handshake failed: ".concat(message));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onConnected$lambda$3(int i) {
        INSTANCE.onLost(i, "root process died");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onLost(int i, String str) {
        Context context;
        synchronized (lock) {
            if (i != generation) {
                return;
            }
            generation++;
            service = null;
            ((u45) _info).l(null);
            Handler handler = main;
            handler.removeCallbacks(idleTask);
            handler.removeCallbacks(timeoutTask);
            long j = -1;
            if (wanted) {
                int i2 = failStreak;
                int i3 = i2 + 1;
                failStreak = i3;
                long[] jArr = BACKOFF_MS;
                if (i3 > jArr.length) {
                    failStreak = 0;
                    retryAt = SystemClock.elapsedRealtime() + 60000;
                } else {
                    j = jArr[i2];
                    retryAt = SystemClock.elapsedRealtime() + j;
                }
                ((u45) _error).l(str);
                ((u45) _state).l(State.UNAVAILABLE);
            } else {
                ((u45) _state).l(State.OFF);
            }
            cleanup();
            log(gf0.l("lost: ", str, j > 0 ? gg1.o(" (retry in ", j, "ms)") : ""));
            if (j <= 0 || (context = appContext) == null) {
                return;
            }
            handler.postDelayed(new at2(context, (byte) 5), j + 50);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onLost$lambda$1(Context context) {
        if (wanted) {
            INSTANCE.ensure(context);
        }
    }

    public static /* synthetic */ String[] readFiles$default(RootServiceClient rootServiceClient, List list, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 32768;
        }
        return rootServiceClient.readFiles(list, i);
    }

    public static /* synthetic */ String testBlocking$default(RootServiceClient rootServiceClient, Context context, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 15000;
        }
        return rootServiceClient.testBlocking(context, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void timeoutTask$lambda$0() {
        INSTANCE.onLost(generation, "bind timed out");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void warmTask$lambda$0() {
        Context context = warmApp;
        if (context != null) {
            hy5 hy5Var = hy5.a;
            if (hy5.a() == gy5.n) {
                INSTANCE.ensure(context);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread worker$lambda$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "GameSpace-RootClient");
        thread.setDaemon(true);
        return thread;
    }

    public final boolean awaitReady(Context context, long j) {
        context.getClass();
        if (wy2.r(Looper.myLooper(), Looper.getMainLooper())) {
            return false;
        }
        ensure(context);
        long elapsedRealtime = SystemClock.elapsedRealtime() + j;
        while (service == null && ((!denied || ((u45) _state).getValue() != State.UNAVAILABLE) && SystemClock.elapsedRealtime() < elapsedRealtime)) {
            Thread.sleep(100L);
        }
        return service != null;
    }

    public final void ensure(Context context) {
        State state2;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        appContext = applicationContext;
        wanted = true;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        xg4 xg4Var = new xg4();
        synchronized (lock) {
            gr3 gr3Var = _state;
            State state3 = (State) ((u45) gr3Var).getValue();
            if (state3 == State.READY || state3 == (state2 = State.CONNECTING) || elapsedRealtime < retryAt) {
                return;
            }
            denied = false;
            ((u45) gr3Var).l(state2);
            generation++;
            xg4Var.i = generation;
            worker.execute(new q84(applicationContext, xg4Var, (byte) 4));
        }
    }

    public final r75 exec(String str, long j) {
        str.getClass();
        if (!wy2.r(Looper.myLooper(), Looper.getMainLooper())) {
            IRootService iRootService = service;
            if (iRootService == null) {
                autoEnsure();
            } else {
                try {
                    RootExecResult exec = iRootService.exec(str, j);
                    RootIo rootIo = RootIo.INSTANCE;
                    List<String> splitLines = rootIo.splitLines(exec.stderr);
                    if (exec.timedOut) {
                        splitLines = lb0.H0(splitLines, "Command timed out after " + j + "ms");
                    }
                    r75 r75Var = new r75(exec.code == 0 && !exec.timedOut, rootIo.splitLines(exec.stdout), splitLines, exec.code);
                    lastUse = SystemClock.elapsedRealtime();
                    return r75Var;
                } catch (RemoteException e) {
                    onLost(generation, "remote: ".concat(e.getClass().getSimpleName()));
                } catch (RuntimeException e2) {
                    onLost(generation, gg1.q("call failed: ", e2.getClass().getSimpleName(), ": ", e2.getMessage()));
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0094 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean[] exists(java.util.List<java.lang.String> r13) {
        /*
            r12 = this;
            r13.getClass()
            boolean r0 = r13.isEmpty()
            r1 = 0
            if (r0 == 0) goto Ld
            boolean[] r12 = new boolean[r1]
            return r12
        Ld:
            int r0 = r13.size()
            boolean[] r0 = new boolean[r0]
            r2 = 256(0x100, float:3.59E-43)
            java.util.ArrayList r13 = com.zkmnext.gamespace.internal.lb0.j0(r13, r2)
            int r2 = r13.size()
            r3 = r1
            r4 = r3
        L1f:
            if (r4 >= r2) goto La8
            java.lang.Object r5 = r13.get(r4)
            int r4 = r4 + 1
            java.util.List r5 = (java.util.List) r5
            com.zkmnext.gamespace.library.root.DaemonClient r6 = com.zkmnext.gamespace.library.root.DaemonClient.INSTANCE
            boolean[] r6 = r6.exists(r5)
            r7 = 0
            if (r6 != 0) goto L8d
            android.os.Looper r6 = android.os.Looper.myLooper()
            android.os.Looper r8 = android.os.Looper.getMainLooper()
            boolean r6 = com.zkmnext.gamespace.internal.wy2.r(r6, r8)
            if (r6 != 0) goto L8a
            com.zkmnext.gamespace.library.root.IRootService r6 = com.zkmnext.gamespace.library.root.RootServiceClient.service
            if (r6 != 0) goto L48
            r12.autoEnsure()
            goto L8a
        L48:
            java.lang.String[] r8 = new java.lang.String[r1]     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            java.lang.Object[] r8 = r5.toArray(r8)     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            java.lang.String[] r8 = (java.lang.String[]) r8     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            boolean[] r6 = r6.exists(r8)     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            long r8 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            com.zkmnext.gamespace.library.root.RootServiceClient.lastUse = r8     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            goto L8b
        L5b:
            r6 = move-exception
            int r8 = com.zkmnext.gamespace.library.root.RootServiceClient.generation
            java.lang.Class r9 = r6.getClass()
            java.lang.String r9 = r9.getSimpleName()
            java.lang.String r6 = r6.getMessage()
            java.lang.String r10 = "call failed: "
            java.lang.String r11 = ": "
            java.lang.String r6 = com.zkmnext.gamespace.internal.gg1.q(r10, r9, r11, r6)
            r12.onLost(r8, r6)
            goto L8a
        L76:
            r6 = move-exception
            int r8 = com.zkmnext.gamespace.library.root.RootServiceClient.generation
            java.lang.Class r6 = r6.getClass()
            java.lang.String r6 = r6.getSimpleName()
            java.lang.String r9 = "remote: "
            java.lang.String r6 = r9.concat(r6)
            r12.onLost(r8, r6)
        L8a:
            r6 = r7
        L8b:
            if (r6 == 0) goto L94
        L8d:
            int r8 = r6.length
            int r9 = r5.size()
            if (r8 == r9) goto L95
        L94:
            return r7
        L95:
            r7 = r1
        L96:
            if (r7 >= r8) goto La1
            int r9 = r3 + r7
            boolean r10 = r6[r7]
            r0[r9] = r10
            int r7 = r7 + 1
            goto L96
        La1:
            int r5 = r5.size()
            int r3 = r3 + r5
            goto L1f
        La8:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootServiceClient.exists(java.util.List):boolean[]");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean fire(java.lang.String r6) {
        /*
            r5 = this;
            r6.getClass()
            android.os.Looper r0 = android.os.Looper.myLooper()
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            boolean r0 = com.zkmnext.gamespace.internal.wy2.r(r0, r1)
            r1 = 0
            if (r0 != 0) goto L55
            com.zkmnext.gamespace.library.root.IRootService r0 = com.zkmnext.gamespace.library.root.RootServiceClient.service
            if (r0 != 0) goto L1a
            r5.autoEnsure()
            goto L55
        L1a:
            r0.fire(r6)     // Catch: java.lang.RuntimeException -> L26 android.os.RemoteException -> L41
            java.lang.Boolean r6 = java.lang.Boolean.TRUE     // Catch: java.lang.RuntimeException -> L26 android.os.RemoteException -> L41
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.RuntimeException -> L26 android.os.RemoteException -> L41
            com.zkmnext.gamespace.library.root.RootServiceClient.lastUse = r2     // Catch: java.lang.RuntimeException -> L26 android.os.RemoteException -> L41
            goto L56
        L26:
            r6 = move-exception
            int r0 = com.zkmnext.gamespace.library.root.RootServiceClient.generation
            java.lang.Class r2 = r6.getClass()
            java.lang.String r2 = r2.getSimpleName()
            java.lang.String r6 = r6.getMessage()
            java.lang.String r3 = "call failed: "
            java.lang.String r4 = ": "
            java.lang.String r6 = com.zkmnext.gamespace.internal.gg1.q(r3, r2, r4, r6)
            r5.onLost(r0, r6)
            goto L55
        L41:
            r6 = move-exception
            int r0 = com.zkmnext.gamespace.library.root.RootServiceClient.generation
            java.lang.Class r6 = r6.getClass()
            java.lang.String r6 = r6.getSimpleName()
            java.lang.String r2 = "remote: "
            java.lang.String r6 = r2.concat(r6)
            r5.onLost(r0, r6)
        L55:
            r6 = r1
        L56:
            if (r6 == 0) goto L5d
            boolean r5 = r6.booleanValue()
            goto L5e
        L5d:
            r5 = 0
        L5e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootServiceClient.fire(java.lang.String):boolean");
    }

    public final s45 getError() {
        return error;
    }

    public final s45 getInfo() {
        return info;
    }

    public final s45 getState() {
        return state;
    }

    public final boolean isReady() {
        return service != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0094 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String[] readFiles(java.util.List<java.lang.String> r13, int r14) {
        /*
            r12 = this;
            r13.getClass()
            boolean r0 = r13.isEmpty()
            r1 = 0
            if (r0 == 0) goto Ld
            java.lang.String[] r12 = new java.lang.String[r1]
            return r12
        Ld:
            int r0 = r13.size()
            java.lang.String[] r0 = new java.lang.String[r0]
            r2 = 256(0x100, float:3.59E-43)
            java.util.ArrayList r13 = com.zkmnext.gamespace.internal.lb0.j0(r13, r2)
            int r2 = r13.size()
            r3 = r1
            r4 = r3
        L1f:
            if (r4 >= r2) goto La8
            java.lang.Object r5 = r13.get(r4)
            int r4 = r4 + 1
            java.util.List r5 = (java.util.List) r5
            com.zkmnext.gamespace.library.root.DaemonClient r6 = com.zkmnext.gamespace.library.root.DaemonClient.INSTANCE
            java.lang.String[] r6 = r6.readFiles(r5, r14)
            r7 = 0
            if (r6 != 0) goto L8d
            android.os.Looper r6 = android.os.Looper.myLooper()
            android.os.Looper r8 = android.os.Looper.getMainLooper()
            boolean r6 = com.zkmnext.gamespace.internal.wy2.r(r6, r8)
            if (r6 != 0) goto L8a
            com.zkmnext.gamespace.library.root.IRootService r6 = com.zkmnext.gamespace.library.root.RootServiceClient.service
            if (r6 != 0) goto L48
            r12.autoEnsure()
            goto L8a
        L48:
            java.lang.String[] r8 = new java.lang.String[r1]     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            java.lang.Object[] r8 = r5.toArray(r8)     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            java.lang.String[] r8 = (java.lang.String[]) r8     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            java.lang.String[] r6 = r6.readFiles(r8, r14)     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            long r8 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            com.zkmnext.gamespace.library.root.RootServiceClient.lastUse = r8     // Catch: java.lang.RuntimeException -> L5b android.os.RemoteException -> L76
            goto L8b
        L5b:
            r6 = move-exception
            int r8 = com.zkmnext.gamespace.library.root.RootServiceClient.generation
            java.lang.Class r9 = r6.getClass()
            java.lang.String r9 = r9.getSimpleName()
            java.lang.String r6 = r6.getMessage()
            java.lang.String r10 = "call failed: "
            java.lang.String r11 = ": "
            java.lang.String r6 = com.zkmnext.gamespace.internal.gg1.q(r10, r9, r11, r6)
            r12.onLost(r8, r6)
            goto L8a
        L76:
            r6 = move-exception
            int r8 = com.zkmnext.gamespace.library.root.RootServiceClient.generation
            java.lang.Class r6 = r6.getClass()
            java.lang.String r6 = r6.getSimpleName()
            java.lang.String r9 = "remote: "
            java.lang.String r6 = r9.concat(r6)
            r12.onLost(r8, r6)
        L8a:
            r6 = r7
        L8b:
            if (r6 == 0) goto L94
        L8d:
            int r8 = r6.length
            int r9 = r5.size()
            if (r8 == r9) goto L95
        L94:
            return r7
        L95:
            r7 = r1
        L96:
            if (r7 >= r8) goto La1
            int r9 = r3 + r7
            r10 = r6[r7]
            r0[r9] = r10
            int r7 = r7 + 1
            goto L96
        La1:
            int r5 = r5.size()
            int r3 = r3 + r5
            goto L1f
        La8:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootServiceClient.readFiles(java.util.List, int):java.lang.String[]");
    }

    public final void release() {
        State state2;
        wanted = false;
        gr3 gr3Var = _state;
        State state3 = (State) ((u45) gr3Var).getValue();
        Handler handler = main;
        handler.removeCallbacks(warmTask);
        synchronized (lock) {
            generation++;
            service = null;
            ((u45) _info).l(null);
            ((u45) _error).l(null);
            state2 = State.OFF;
            ((u45) gr3Var).l(state2);
            retryAt = 0L;
            failStreak = 0;
            denied = false;
        }
        handler.removeCallbacks(idleTask);
        handler.removeCallbacks(timeoutTask);
        cleanup();
        if (state3 != state2) {
            log("released");
        }
    }

    public final IRootService service() {
        return service;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String testBlocking(android.content.Context r11, long r12) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootServiceClient.testBlocking(android.content.Context, long):java.lang.String");
    }

    public final String threadSnapshot(int i, String str, int i2) {
        str.getClass();
        String threadSnapshot = DaemonClient.INSTANCE.threadSnapshot(i, str, i2);
        if (threadSnapshot != null) {
            return threadSnapshot;
        }
        if (!wy2.r(Looper.myLooper(), Looper.getMainLooper())) {
            IRootService iRootService = service;
            if (iRootService == null) {
                autoEnsure();
            } else {
                try {
                    String threadSnapshot2 = iRootService.threadSnapshot(i, str, i2);
                    lastUse = SystemClock.elapsedRealtime();
                    return threadSnapshot2;
                } catch (RemoteException e) {
                    onLost(generation, "remote: ".concat(e.getClass().getSimpleName()));
                } catch (RuntimeException e2) {
                    onLost(generation, gg1.q("call failed: ", e2.getClass().getSimpleName(), ": ", e2.getMessage()));
                }
            }
        }
        return null;
    }

    public final void touch() {
        lastUse = SystemClock.elapsedRealtime();
    }

    public final void warmUp(Context context, long j) {
        context.getClass();
        warmApp = context.getApplicationContext();
        Handler handler = main;
        Runnable runnable = warmTask;
        handler.removeCallbacks(runnable);
        hy5 hy5Var = hy5.a;
        if (hy5.a() == gy5.n) {
            handler.postDelayed(runnable, j);
        }
    }
}
