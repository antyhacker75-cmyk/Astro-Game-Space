package com.zkmnext.gamespace.library.root;

import android.hardware.HardwareBuffer;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.Process;
import android.os.SystemClock;
import android.view.Surface;
import com.zkmnext.gamespace.internal.ei1;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.g1;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.ov3;
import com.zkmnext.gamespace.internal.ua4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.us3;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.library.root.IRootService;
import com.zkmnext.gamespace.library.root.RootIo;
import com.zkmnext.gamespace.library.rust.RustCore;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class RootServiceImpl extends IRootService.Stub {
    public static final int PROTOCOL_VERSION = 13;
    private final int appUid;
    private final HashMap<String, Cleanup> cleanups;
    private final AtomicInteger cleanupsRunning;
    private final RootDisplay display;
    private final ExecutorService fireQueue;
    private final GameLayerCapture lens;
    private final xs1 onQuit;
    private final ProcessPulse pulse;
    private TouchSenseInput sense;
    private IBinder senseOwner;
    private volatile UnifiedTouchSession touch;
    private WheelInput wheel;
    private IBinder wheelOwner;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    private static final class Cleanup {
        private final IBinder.DeathRecipient death;
        private final IBinder owner;
        private final String script;

        public Cleanup(IBinder iBinder, String str, IBinder.DeathRecipient deathRecipient) {
            iBinder.getClass();
            str.getClass();
            deathRecipient.getClass();
            this.owner = iBinder;
            this.script = str;
            this.death = deathRecipient;
        }

        public final IBinder.DeathRecipient getDeath() {
            return this.death;
        }

        public final IBinder getOwner() {
            return this.owner;
        }

        public final String getScript() {
            return this.script;
        }
    }

    public RootServiceImpl(int i, RootDisplay rootDisplay, xs1 xs1Var) {
        rootDisplay.getClass();
        xs1Var.getClass();
        this.appUid = i;
        this.display = rootDisplay;
        this.onQuit = xs1Var;
        this.fireQueue = Executors.newSingleThreadExecutor(new g1((byte) 15));
        this.pulse = new ProcessPulse();
        this.lens = new GameLayerCapture();
        this.cleanups = new HashMap<>();
        this.cleanupsRunning = new AtomicInteger();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void armCleanup$lambda$1(String str) {
        RootIo.run$default(RootIo.INSTANCE, str, 15000L, null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fire$lambda$0(String str) {
        RootIo.run$default(RootIo.INSTANCE, str, 15000L, null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread fireQueue$lambda$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "GameSpace-RootFire");
        thread.setDaemon(true);
        return thread;
    }

    private final void guard() {
        int callingUid = Binder.getCallingUid();
        int i = this.appUid;
        if (i <= 0) {
            throw new SecurityException("appUid unresolved in this process; refusing all callers");
        }
        if (callingUid != i && callingUid != 0 && callingUid != Process.myUid()) {
            throw new SecurityException(fw3.l(callingUid, "uid ", " is not allowed"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void runCleanup(String str) {
        Cleanup remove;
        synchronized (this.cleanups) {
            remove = this.cleanups.remove(str);
        }
        if (remove != null) {
            this.cleanupsRunning.incrementAndGet();
            try {
                RootIo.run$default(RootIo.INSTANCE, remove.getScript(), 15000L, null, 4, null);
            } catch (Throwable unused) {
            }
            this.cleanupsRunning.decrementAndGet();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 setTouchKeyListener$lambda$0(ITouchKeyListener iTouchKeyListener, int i, int i2) {
        iTouchKeyListener.onKey(i, i2);
        return uo5.a;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void armCleanup(IBinder iBinder, String str, String str2) {
        Object jj4Var;
        guard();
        if (iBinder == null || str == null || v55.J0(str) || str.length() > 64 || str2 == null || v55.J0(str2) || str2.length() > 16384) {
            return;
        }
        synchronized (this.cleanups) {
            Cleanup remove = this.cleanups.remove(str);
            if (remove != null) {
                try {
                    remove.getOwner().unlinkToDeath(remove.getDeath(), 0);
                } catch (Throwable unused) {
                }
            }
            ua4 ua4Var = new ua4(this, str, (byte) 1);
            try {
                iBinder.linkToDeath(ua4Var, 0);
                jj4Var = uo5.a;
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (jj4Var instanceof jj4) {
                this.fireQueue.execute(new ei1(str2, (byte) 4));
            } else {
                this.cleanups.put(str, new Cleanup(iBinder, str2, ua4Var));
            }
        }
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public HardwareBuffer captureGame(int i, float f) {
        guard();
        return this.lens.capture(i, f, 0);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String captureLog() {
        guard();
        return this.lens.getLog();
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public int createDisplay(int i, int i2, int i3, Surface surface) {
        guard();
        if (surface == null) {
            return -1;
        }
        return this.display.create(i, i2, i3, surface);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String describe() {
        guard();
        int myUid = Process.myUid();
        int myPid = Process.myPid();
        int i = Build.VERSION.SDK_INT;
        int i2 = this.appUid;
        StringBuilder r = gg1.r(myUid, myPid, "uid=", " pid=", " sdk=");
        r.append(i);
        r.append(" app=");
        r.append(i2);
        r.append(" proto=13");
        return r.toString();
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void disarmCleanup(String str) {
        Cleanup remove;
        guard();
        if (str != null) {
            synchronized (this.cleanups) {
                remove = this.cleanups.remove(str);
            }
            if (remove != null) {
                try {
                    remove.getOwner().unlinkToDeath(remove.getDeath(), 0);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String displayLog() {
        guard();
        return this.display.getLog();
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public RootExecResult exec(String str, long j) {
        guard();
        RootIo.Run run$default = RootIo.run$default(RootIo.INSTANCE, str == null ? "" : str, j, null, 4, null);
        RootExecResult rootExecResult = new RootExecResult();
        rootExecResult.code = run$default.getCode();
        rootExecResult.stdout = run$default.getOut();
        rootExecResult.stderr = run$default.getErr();
        rootExecResult.timedOut = run$default.getTimedOut();
        rootExecResult.truncated = run$default.getTruncated();
        rootExecResult.tookMs = run$default.getTookMs();
        return rootExecResult;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public boolean[] exists(String[] strArr) {
        guard();
        int length = strArr != null ? strArr.length : 0;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            strArr.getClass();
            strArr2[i] = strArr[i];
        }
        boolean[] exists = RustCore.INSTANCE.exists(strArr2);
        return exists == null ? RootIo.INSTANCE.existsAll(strArr2) : exists;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void fire(String str) {
        guard();
        if (str != null) {
            this.fireQueue.execute(new ei1(str, (byte) 3));
        }
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public boolean initRustCore(String str) {
        guard();
        return str != null && RustCore.INSTANCE.loadFrom(str);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void injectKey(int i, int i2) {
        guard();
        this.display.injectKey(i, i2);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void injectMotion(int i, int i2, int[] iArr, float[] fArr, float[] fArr2, long j, long j2) {
        guard();
        if (iArr == null || fArr == null || fArr2 == null) {
            return;
        }
        RootDisplay.injectMotion$default(this.display, i, i2, iArr, fArr, fArr2, j, j2, null, 0, false, 896, null);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public boolean injectTouch(IBinder iBinder, int i, int[] iArr, float[] fArr, float[] fArr2) {
        UnifiedTouchSession unifiedTouchSession;
        guard();
        return (iBinder == null || iArr == null || fArr == null || fArr2 == null || (unifiedTouchSession = this.touch) == null || !unifiedTouchSession.inject(iBinder, i, iArr, fArr, fArr2)) ? false : true;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public int pid() {
        guard();
        return Process.myPid();
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public int protocolVersion() {
        return 13;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void quit() {
        guard();
        this.onQuit.invoke();
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String[] readFiles(String[] strArr, int i) {
        guard();
        int length = strArr != null ? strArr.length : 0;
        String[] strArr2 = new String[length];
        for (int i2 = 0; i2 < length; i2++) {
            strArr.getClass();
            strArr2[i2] = strArr[i2];
        }
        String[] readFiles = RustCore.INSTANCE.readFiles(strArr2, i);
        return readFiles == null ? RootIo.INSTANCE.readAll(strArr2, i) : readFiles;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void releaseDisplay(int i) {
        guard();
        this.display.release(i);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public boolean resizeDisplay(int i, int i2, int i3, int i4) {
        guard();
        return this.display.resize(i, i2, i3, i4);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void setDisplaySurface(int i, Surface surface) {
        guard();
        this.display.setSurface(i, surface);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void setTouchKeyListener(IBinder iBinder, ITouchKeyListener iTouchKeyListener) {
        UnifiedTouchSession unifiedTouchSession;
        guard();
        if (iBinder == null || (unifiedTouchSession = this.touch) == null) {
            return;
        }
        unifiedTouchSession.setKeyListener(iBinder, iTouchKeyListener == null ? null : new us3(iTouchKeyListener, (byte) 10));
    }

    public final void shutdown() {
        List Z0;
        synchronized (this.cleanups) {
            HashMap<String, Cleanup> hashMap = this.cleanups;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Cleanup> entry : hashMap.entrySet()) {
                if (!entry.getValue().getOwner().isBinderAlive()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Z0 = lb0.Z0(linkedHashMap.keySet());
        }
        Iterator it = Z0.iterator();
        while (it.hasNext()) {
            runCleanup((String) it.next());
        }
        long uptimeMillis = SystemClock.uptimeMillis() + 5000;
        while (this.cleanupsRunning.get() > 0 && SystemClock.uptimeMillis() < uptimeMillis) {
            Thread.sleep(25L);
        }
        this.pulse.detach();
        this.fireQueue.shutdownNow();
        WheelInput wheelInput = this.wheel;
        if (wheelInput != null) {
            wheelInput.shutdown();
        }
        TouchSenseInput touchSenseInput = this.sense;
        if (touchSenseInput != null) {
            touchSenseInput.shutdown();
        }
        UnifiedTouchSession unifiedTouchSession = this.touch;
        if (unifiedTouchSession != null) {
            unifiedTouchSession.shutdown();
        }
        this.lens.release();
        try {
            this.display.releaseAll();
        } catch (Throwable unused) {
        }
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public synchronized String startTouchSensitivity(IBinder iBinder, float f, float f2, boolean z, int i, int i2, int i3) {
        String start;
        guard();
        if (iBinder == null) {
            start = "Missing sensitivity owner";
        } else {
            UnifiedTouchSession unifiedTouchSession = this.touch;
            if (unifiedTouchSession == null || !unifiedTouchSession.getActive()) {
                WheelInput wheelInput = this.wheel;
                if (wheelInput == null || !wheelInput.isActive()) {
                    TouchSenseInput touchSenseInput = this.sense;
                    if (touchSenseInput == null) {
                        touchSenseInput = new TouchSenseInput();
                        this.sense = touchSenseInput;
                    }
                    this.senseOwner = iBinder;
                    start = touchSenseInput.start(iBinder, f, f2, i, i2, i3);
                } else {
                    start = "Turn off the High-Sensitivity Wheel before turning on Touch Sensitivity.";
                }
            } else {
                start = "Stop Shoulder/Gravity X/Keymap before turning on Touch Sensitivity.";
            }
        }
        return start;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public synchronized String startTouchSession(IBinder iBinder, String str, String str2, int i, int i2, int i3) {
        String str3;
        guard();
        if (iBinder == null || str == null) {
            str3 = "Missing touch session owner/library";
        } else {
            WheelInput wheelInput = this.wheel;
            if (wheelInput == null || !wheelInput.isActive()) {
                TouchSenseInput touchSenseInput = this.sense;
                if (touchSenseInput == null || !touchSenseInput.isActive()) {
                    UnifiedTouchSession unifiedTouchSession = this.touch;
                    if (unifiedTouchSession == null) {
                        unifiedTouchSession = new UnifiedTouchSession(this.display, null, null, 6, null);
                        this.touch = unifiedTouchSession;
                    }
                    str3 = unifiedTouchSession.start(iBinder, str, str2 == null ? "" : str2, i, i2, i3);
                } else {
                    str3 = "Turn off Touch Sensitivity before starting touch mapping.";
                }
            } else {
                str3 = "Stop the sensitivity wheel before starting touch mapping.";
            }
        }
        return str3;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public synchronized String startWheel(IBinder iBinder, float f, float f2, float f3, float f4, int i, int i2, int i3) {
        String start;
        guard();
        if (iBinder == null) {
            start = "Missing wheel owner";
        } else {
            UnifiedTouchSession unifiedTouchSession = this.touch;
            if (unifiedTouchSession == null || !unifiedTouchSession.getActive()) {
                WheelInput wheelInput = this.wheel;
                if (wheelInput == null) {
                    wheelInput = new WheelInput();
                    this.wheel = wheelInput;
                }
                this.wheelOwner = iBinder;
                start = wheelInput.start(iBinder, f, f2, f3, f4, i, i2, i3);
            } else {
                start = "Stop Shoulder/Gravity X/Keymap before starting the sensitivity wheel.";
            }
        }
        return start;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public synchronized void stopTouchSensitivity(IBinder iBinder) {
        guard();
        if (wy2.r(iBinder, this.senseOwner)) {
            TouchSenseInput touchSenseInput = this.sense;
            if (touchSenseInput != null) {
                touchSenseInput.shutdown();
            }
            this.sense = null;
            this.senseOwner = null;
        }
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public void stopTouchSession(IBinder iBinder) {
        UnifiedTouchSession unifiedTouchSession;
        guard();
        if (iBinder == null || (unifiedTouchSession = this.touch) == null) {
            return;
        }
        unifiedTouchSession.stop(iBinder);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public synchronized void stopWheel(IBinder iBinder) {
        guard();
        if (wy2.r(iBinder, this.wheelOwner)) {
            WheelInput wheelInput = this.wheel;
            if (wheelInput != null) {
                wheelInput.shutdown();
            }
            this.wheel = null;
            this.wheelOwner = null;
        }
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String taskOp(int i, int i2, int i3, int i4, int i5, int i6) {
        guard();
        return TaskControl.INSTANCE.run(i, i2, i3, i4, i5, i6);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String threadSnapshot(int i, String str, int i2) {
        guard();
        RustCore rustCore = RustCore.INSTANCE;
        if (str == null) {
            str = "";
        }
        return rustCore.threadSnapshot(i, str, i2);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public int touchCapabilities(IBinder iBinder) {
        UnifiedTouchSession unifiedTouchSession;
        guard();
        if (iBinder == null || (unifiedTouchSession = this.touch) == null) {
            return 0;
        }
        return unifiedTouchSession.capabilities(iBinder);
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String touchError() {
        Object jj4Var;
        guard();
        UnifiedTouchSession unifiedTouchSession = this.touch;
        String error = unifiedTouchSession != null ? unifiedTouchSession.error() : null;
        if (error == null) {
            error = "";
        }
        if (!v55.J0(error)) {
            return error;
        }
        try {
            WheelInput wheelInput = this.wheel;
            jj4Var = wheelInput != null ? wheelInput.failureText() : null;
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = null;
        }
        String str = (String) jj4Var;
        return str != null ? str : "";
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public boolean touchHeartbeat(IBinder iBinder, int i, int i2, int i3) {
        UnifiedTouchSession unifiedTouchSession;
        guard();
        return (iBinder == null || (unifiedTouchSession = this.touch) == null || !unifiedTouchSession.heartbeat(iBinder, i, i2, i3)) ? false : true;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String touchNotice() {
        guard();
        UnifiedTouchSession unifiedTouchSession = this.touch;
        String notice = unifiedTouchSession != null ? unifiedTouchSession.notice() : null;
        return notice == null ? "" : notice;
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public synchronized String touchSensitivityError() {
        String failureText;
        guard();
        TouchSenseInput touchSenseInput = this.sense;
        failureText = touchSenseInput != null ? touchSenseInput.failureText() : null;
        if (failureText == null) {
            failureText = "";
        }
        return failureText;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r2 != true) goto L10;
     */
    @Override // com.zkmnext.gamespace.library.root.IRootService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized boolean touchSensitivityHeartbeat(android.os.IBinder r2, boolean r3) {
        /*
            r1 = this;
            monitor-enter(r1)
            r1.guard()     // Catch: java.lang.Throwable -> L1c
            android.os.IBinder r0 = r1.senseOwner     // Catch: java.lang.Throwable -> L1c
            boolean r2 = com.zkmnext.gamespace.internal.wy2.r(r2, r0)     // Catch: java.lang.Throwable -> L1c
            if (r2 == 0) goto L17
            com.zkmnext.gamespace.library.root.TouchSenseInput r2 = r1.sense     // Catch: java.lang.Throwable -> L1c
            if (r2 == 0) goto L17
            boolean r2 = r2.heartbeat(r3)     // Catch: java.lang.Throwable -> L1c
            r3 = 1
            if (r2 == r3) goto L18
        L17:
            r3 = 0
        L18:
            monitor-exit(r1)
            return r3
        L1a:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L1c
            throw r2
        L1c:
            r2 = move-exception
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootServiceImpl.touchSensitivityHeartbeat(android.os.IBinder, boolean):boolean");
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public int uid() {
        guard();
        return Process.myUid();
    }

    @Override // com.zkmnext.gamespace.library.root.IRootService
    public String watchForeground(IBinder iBinder) {
        guard();
        return iBinder == null ? "no sink" : this.pulse.attach(iBinder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r2 != true) goto L10;
     */
    @Override // com.zkmnext.gamespace.library.root.IRootService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized boolean wheelHeartbeat(android.os.IBinder r2, boolean r3) {
        /*
            r1 = this;
            monitor-enter(r1)
            r1.guard()     // Catch: java.lang.Throwable -> L1c
            android.os.IBinder r0 = r1.wheelOwner     // Catch: java.lang.Throwable -> L1c
            boolean r2 = com.zkmnext.gamespace.internal.wy2.r(r2, r0)     // Catch: java.lang.Throwable -> L1c
            if (r2 == 0) goto L17
            com.zkmnext.gamespace.library.root.WheelInput r2 = r1.wheel     // Catch: java.lang.Throwable -> L1c
            if (r2 == 0) goto L17
            boolean r2 = r2.heartbeat(r3)     // Catch: java.lang.Throwable -> L1c
            r3 = 1
            if (r2 == r3) goto L18
        L17:
            r3 = 0
        L18:
            monitor-exit(r1)
            return r3
        L1a:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L1c
            throw r2
        L1c:
            r2 = move-exception
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootServiceImpl.wheelHeartbeat(android.os.IBinder, boolean):boolean");
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ RootServiceImpl(int i, RootDisplay rootDisplay, xs1 xs1Var, int i2, xt0 xt0Var) {
        this(i, rootDisplay, (i2 & 4) != 0 ? new ov3((byte) 29) : xs1Var);
    }
}
