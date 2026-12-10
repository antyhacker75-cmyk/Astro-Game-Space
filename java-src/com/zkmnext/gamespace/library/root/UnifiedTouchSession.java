package com.zkmnext.gamespace.library.root;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import com.zkmnext.gamespace.internal.ay2;
import com.zkmnext.gamespace.internal.bi;
import com.zkmnext.gamespace.internal.by2;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.no5;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.o11;
import com.zkmnext.gamespace.internal.ot1;
import com.zkmnext.gamespace.internal.po5;
import com.zkmnext.gamespace.internal.ue5;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.ux2;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.vi5;
import com.zkmnext.gamespace.internal.wf4;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.internal.zg0;
import com.zkmnext.gamespace.library.root.MergedTouchStream;
import com.zkmnext.gamespace.library.root.UnifiedTouchSession;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class UnifiedTouchSession {
    public static final long START_TIMEOUT_MS = 12000;
    private TouchInjectionPacket accepted;
    private volatile boolean active;
    private PanelCapture capture;
    private final PanelCaptureFactory captureFactory;
    private long deadline;
    private IBinder.DeathRecipient death;
    private final RootDisplay display;
    private String failure;
    private int generation;
    private final Handler handler;
    private int height;
    private mt1 keyListener;
    private String notice;
    private IBinder owner;
    private TouchInjectionPacket rejectedDispatch;
    private int rotation;
    private final MergedTouchStream stream;
    private final HandlerThread thread;
    private final UnifiedTouchSession$watchdog$1 watchdog;
    private int width;
    private TouchWriter writer;
    private final TouchWriterFactory writerFactory;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX WARN: Type inference failed for: r1v6, types: [com.zkmnext.gamespace.library.root.UnifiedTouchSession$watchdog$1] */
    public UnifiedTouchSession(RootDisplay rootDisplay, PanelCaptureFactory panelCaptureFactory, TouchWriterFactory touchWriterFactory) {
        rootDisplay.getClass();
        panelCaptureFactory.getClass();
        touchWriterFactory.getClass();
        this.display = rootDisplay;
        this.captureFactory = panelCaptureFactory;
        this.writerFactory = touchWriterFactory;
        HandlerThread handlerThread = new HandlerThread("GameSpace-UnifiedTouch");
        handlerThread.start();
        this.thread = handlerThread;
        this.handler = new Handler(handlerThread.getLooper());
        this.stream = new MergedTouchStream();
        this.width = 1;
        this.height = 1;
        this.failure = "";
        this.notice = "";
        this.watchdog = new Runnable() { // from class: com.zkmnext.gamespace.library.root.UnifiedTouchSession$watchdog$1
            @Override // java.lang.Runnable
            public void run() {
                long j;
                Handler handler;
                if (UnifiedTouchSession.this.getActive()) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    j = UnifiedTouchSession.this.deadline;
                    UnifiedTouchSession unifiedTouchSession = UnifiedTouchSession.this;
                    if (uptimeMillis >= j) {
                        unifiedTouchSession.failure = "Touch session heartbeat expired";
                        UnifiedTouchSession.stopInternal$default(UnifiedTouchSession.this, false, 1, null);
                    } else {
                        handler = unifiedTouchSession.handler;
                        handler.postDelayed(this, 500L);
                    }
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PanelCapture _init_$lambda$0(ot1 ot1Var, mt1 mt1Var) {
        ot1Var.getClass();
        mt1Var.getClass();
        return new AutoPanelCapture(ot1Var, mt1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TouchWriter _init_$lambda$1() {
        return new AutoTouchWriter();
    }

    private final boolean backendAlive() {
        String error;
        String str;
        PanelCapture panelCapture = this.capture;
        if (panelCapture != null && (panelCapture == null || !panelCapture.heartbeat())) {
            PanelCapture panelCapture2 = this.capture;
            error = panelCapture2 != null ? panelCapture2.error() : null;
            str = error != null ? error : "";
            if (v55.J0(str)) {
                str = "Touch capture stopped";
            }
            this.failure = str;
            return false;
        }
        TouchWriter touchWriter = this.writer;
        if (touchWriter == null || (touchWriter != null && touchWriter.heartbeat())) {
            return true;
        }
        TouchWriter touchWriter2 = this.writer;
        error = touchWriter2 != null ? touchWriter2.error() : null;
        str = error != null ? error : "";
        if (v55.J0(str)) {
            str = "Kernel touch writer stopped";
        }
        this.failure = str;
        return false;
    }

    private final <T> T call(long j, xs1 xs1Var) {
        if (wy2.r(Looper.myLooper(), this.thread.getLooper())) {
            return (T) xs1Var.invoke();
        }
        FutureTask futureTask = new FutureTask(new vi5(xs1Var, (byte) 1));
        if (this.handler.post(futureTask)) {
            try {
                return (T) futureTask.get(j, TimeUnit.MILLISECONDS);
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                RuntimeException runtimeException = cause instanceof RuntimeException ? (RuntimeException) cause : null;
                if (runtimeException != null) {
                    throw runtimeException;
                }
                Throwable cause2 = e.getCause();
                throw new IllegalStateException(cause2 != null ? cause2.getClass().getSimpleName() : "touch call failed");
            } catch (TimeoutException unused) {
                futureTask.cancel(false);
                n61.m(gg1.o("Touch session did not answer in ", j / 1000, " s"));
            }
        } else {
            n61.m("Touch session is closed");
        }
        return null;
    }

    public static /* synthetic */ Object call$default(UnifiedTouchSession unifiedTouchSession, long j, xs1 xs1Var, int i, Object obj) {
        if ((i & 1) != 0) {
            j = 3000;
        }
        return unifiedTouchSession.call(j, xs1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int capabilities$lambda$0(IBinder iBinder, UnifiedTouchSession unifiedTouchSession) {
        if (!wy2.r(iBinder, unifiedTouchSession.owner) || !unifiedTouchSession.active) {
            return 0;
        }
        if (unifiedTouchSession.capture != null) {
            return 3;
        }
        return unifiedTouchSession.writer != null ? 7 : 1;
    }

    private final boolean forward(List<MergedTouchStream.Frame> list, boolean z) {
        String injectionError;
        Iterator<MergedTouchStream.Frame> it = list.iterator();
        while (it.hasNext()) {
            if (!send(it.next(), z)) {
                TouchWriter touchWriter = this.writer;
                if (touchWriter == null || (injectionError = touchWriter.error()) == null) {
                    injectionError = this.display.injectionError();
                }
                if (v55.J0(injectionError)) {
                    injectionError = "Touch backend rejected a contact";
                }
                this.failure = injectionError;
                stopInternal$default(this, false, 1, null);
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean forward$default(UnifiedTouchSession unifiedTouchSession, List list, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return unifiedTouchSession.forward(list, z);
    }

    private final void forwardHardwareKey(int i, int i2) {
        int i3;
        if (i == 59) {
            i3 = 131;
        } else if (i == 60) {
            i3 = 132;
        } else if (i == 102) {
            i3 = 3;
        } else if (i == 139) {
            i3 = 82;
        } else if (i == 158) {
            i3 = 4;
        } else if (i == 142) {
            i3 = 223;
        } else if (i != 143) {
            switch (i) {
                case 114:
                    i3 = 25;
                    break;
                case 115:
                    i3 = 24;
                    break;
                case 116:
                    i3 = 26;
                    break;
                default:
                    return;
            }
        } else {
            i3 = 224;
        }
        this.display.injectKeyAction(0, i3, i2 == 0 ? 1 : 0, i2 != 2 ? 0 : 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean heartbeat$lambda$0(IBinder iBinder, UnifiedTouchSession unifiedTouchSession, int i, int i2, int i3) {
        if (!wy2.r(iBinder, unifiedTouchSession.owner) || !unifiedTouchSession.active) {
            return false;
        }
        if (i != unifiedTouchSession.width || i2 != unifiedTouchSession.height || i3 != unifiedTouchSession.rotation) {
            unifiedTouchSession.failure = "Display rotated or resized; restart mapping to update touch coordinates.";
            stopInternal$default(unifiedTouchSession, false, 1, null);
            return false;
        }
        if (unifiedTouchSession.backendAlive()) {
            unifiedTouchSession.deadline = SystemClock.uptimeMillis() + PowerHintMain.LAUNCH_REARM_MS;
            return true;
        }
        stopInternal$default(unifiedTouchSession, false, 1, null);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean inject$lambda$0(IBinder iBinder, UnifiedTouchSession unifiedTouchSession, int i, int[] iArr, float[] fArr, float[] fArr2) {
        if (!wy2.r(iBinder, unifiedTouchSession.owner) || !unifiedTouchSession.active) {
            return false;
        }
        if (!unifiedTouchSession.backendAlive()) {
            stopInternal$default(unifiedTouchSession, false, 1, null);
            return false;
        }
        try {
            return unifiedTouchSession.forward(unifiedTouchSession.stream.mapped(i, iArr, fArr, fArr2, SystemClock.uptimeMillis()), true);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            unifiedTouchSession.failure = "Invalid mapped touch: ".concat(message);
            stopInternal$default(unifiedTouchSession, false, 1, null);
            return false;
        }
    }

    private final boolean send(MergedTouchStream.Frame frame, boolean z) {
        TouchWriter touchWriter = this.writer;
        if (touchWriter == null) {
            TouchInjectionPacket afterAccepted = new TouchInjectionPacket(frame.getAction(), frame.getIds(), frame.getXs(), frame.getYs(), frame.getDownTime(), frame.getEventTime(), frame.getPressures()).afterAccepted();
            boolean injectMotion$default = RootDisplay.injectMotion$default(this.display, 0, frame.getAction(), frame.getIds(), frame.getXs(), frame.getYs(), frame.getDownTime(), frame.getEventTime(), frame.getPressures(), 0, z, RootIo.MAX_PATHS, null);
            if (injectMotion$default) {
                this.accepted = afterAccepted;
                return injectMotion$default;
            }
            if (!z) {
                return injectMotion$default;
            }
            this.rejectedDispatch = afterAccepted;
            return injectMotion$default;
        }
        int action = frame.getAction() & 255;
        int action2 = frame.getAction() >> 8;
        by2 z0 = nt.z0(frame.getIds());
        ArrayList arrayList = new ArrayList();
        Iterator it = z0.iterator();
        while (((ay2) it).k) {
            Object next = ((ux2) it).next();
            int intValue = ((Number) next).intValue();
            if (action != 1 && action != 3 && (action != 6 || intValue != action2)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(mb0.Z(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int intValue2 = ((Number) obj).intValue();
            arrayList2.add(TouchCoordinates.INSTANCE.toPanel(frame.getXs()[intValue2], frame.getYs()[intValue2], this.width, this.height, this.rotation));
        }
        ArrayList arrayList3 = new ArrayList(mb0.Z(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList3.add(Integer.valueOf(frame.getIds()[((Number) obj2).intValue()]));
        }
        int[] Y0 = lb0.Y0(arrayList3);
        ArrayList arrayList4 = new ArrayList(mb0.Z(arrayList2, 10));
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList4.add(Float.valueOf(((Number) ((m34) obj3).i).floatValue()));
        }
        float[] W0 = lb0.W0(arrayList4);
        ArrayList arrayList5 = new ArrayList(mb0.Z(arrayList2, 10));
        int size4 = arrayList2.size();
        while (i < size4) {
            Object obj4 = arrayList2.get(i);
            i++;
            arrayList5.add(Float.valueOf(((Number) ((m34) obj4).j).floatValue()));
        }
        return touchWriter.snapshot(Y0, W0, lb0.W0(arrayList5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 setKeyListener$lambda$0(IBinder iBinder, UnifiedTouchSession unifiedTouchSession, mt1 mt1Var) {
        if (wy2.r(iBinder, unifiedTouchSession.owner)) {
            unifiedTouchSession.keyListener = mt1Var;
        }
        return uo5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 shutdown$lambda$0(UnifiedTouchSession unifiedTouchSession) {
        stopInternal$default(unifiedTouchSession, false, 1, null);
        return uo5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a9 A[Catch: all -> 0x017f, TryCatch #4 {all -> 0x017f, blocks: (B:12:0x004a, B:65:0x0068, B:67:0x006e, B:17:0x00a9, B:18:0x00c9, B:20:0x00cd, B:22:0x00d5, B:34:0x0112, B:36:0x011a, B:37:0x0122, B:40:0x0138, B:43:0x013e, B:44:0x015d, B:45:0x015e, B:47:0x00ac, B:49:0x00b4, B:51:0x00b8, B:54:0x00c1, B:56:0x00c7, B:68:0x008b, B:25:0x00df, B:27:0x00e8, B:28:0x0100, B:29:0x010d), top: B:11:0x004a, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00cd A[Catch: all -> 0x017f, TryCatch #4 {all -> 0x017f, blocks: (B:12:0x004a, B:65:0x0068, B:67:0x006e, B:17:0x00a9, B:18:0x00c9, B:20:0x00cd, B:22:0x00d5, B:34:0x0112, B:36:0x011a, B:37:0x0122, B:40:0x0138, B:43:0x013e, B:44:0x015d, B:45:0x015e, B:47:0x00ac, B:49:0x00b4, B:51:0x00b8, B:54:0x00c1, B:56:0x00c7, B:68:0x008b, B:25:0x00df, B:27:0x00e8, B:28:0x0100, B:29:0x010d), top: B:11:0x004a, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ac A[Catch: all -> 0x017f, TryCatch #4 {all -> 0x017f, blocks: (B:12:0x004a, B:65:0x0068, B:67:0x006e, B:17:0x00a9, B:18:0x00c9, B:20:0x00cd, B:22:0x00d5, B:34:0x0112, B:36:0x011a, B:37:0x0122, B:40:0x0138, B:43:0x013e, B:44:0x015d, B:45:0x015e, B:47:0x00ac, B:49:0x00b4, B:51:0x00b8, B:54:0x00c1, B:56:0x00c7, B:68:0x008b, B:25:0x00df, B:27:0x00e8, B:28:0x0100, B:29:0x010d), top: B:11:0x004a, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String start$lambda$0(int r16, int r17, int r18, com.zkmnext.gamespace.library.root.UnifiedTouchSession r19, java.lang.String r20, java.lang.String r21, final android.os.IBinder r22) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.UnifiedTouchSession.start$lambda$0(int, int, int, com.zkmnext.gamespace.library.root.UnifiedTouchSession, java.lang.String, java.lang.String, android.os.IBinder):java.lang.String");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final uo5 start$lambda$0$0(UnifiedTouchSession unifiedTouchSession, int i, int[] iArr, float[] fArr, float[] fArr2, float[] fArr3) {
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        unifiedTouchSession.handler.post(new o11(unifiedTouchSession, iArr, i, fArr, fArr2, fArr3, (byte) 1));
        return uo5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$0$0$0(int i, UnifiedTouchSession unifiedTouchSession, int[] iArr, float[] fArr, float[] fArr2, float[] fArr3) {
        if (i != unifiedTouchSession.generation || unifiedTouchSession.capture == null) {
            return;
        }
        try {
            by2 z0 = nt.z0(iArr);
            ArrayList arrayList = new ArrayList(mb0.Z(z0, 10));
            Iterator it = z0.iterator();
            while (it.hasNext()) {
                int nextInt = ((ux2) it).nextInt();
                m34 fromPanel = TouchCoordinates.INSTANCE.fromPanel(fArr[nextInt], fArr2[nextInt], unifiedTouchSession.width, unifiedTouchSession.height, unifiedTouchSession.rotation);
                arrayList.add(new MergedTouchStream.Point(iArr[nextInt], ((Number) fromPanel.i).floatValue(), ((Number) fromPanel.j).floatValue(), fArr3[nextInt]));
            }
            forward$default(unifiedTouchSession, unifiedTouchSession.stream.physical(arrayList, SystemClock.uptimeMillis()), false, 2, null);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            unifiedTouchSession.failure = "Physical touch forwarding failed: ".concat(message);
            stopInternal$default(unifiedTouchSession, false, 1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 start$lambda$0$1(final UnifiedTouchSession unifiedTouchSession, final int i, final int i2, final int i3) {
        unifiedTouchSession.handler.post(new Runnable() { // from class: com.zkmnext.gamespace.internal.mo5
            @Override // java.lang.Runnable
            public final void run() {
                UnifiedTouchSession.start$lambda$0$1$0(i, unifiedTouchSession, i2, i3);
            }
        });
        return uo5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$0$1$0(int i, UnifiedTouchSession unifiedTouchSession, int i2, int i3) {
        if (i != unifiedTouchSession.generation || unifiedTouchSession.capture == null) {
            return;
        }
        mt1 mt1Var = unifiedTouchSession.keyListener;
        if (mt1Var == null || 59 > i2 || i2 >= 61) {
            unifiedTouchSession.forwardHardwareKey(i2, i3);
        } else {
            try {
                mt1Var.invoke(Integer.valueOf(i2), Integer.valueOf(i3));
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$0$7(UnifiedTouchSession unifiedTouchSession, int i, IBinder iBinder) {
        unifiedTouchSession.handler.post(new zg0((byte) 5, i, unifiedTouchSession, iBinder));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$0$7$0(int i, UnifiedTouchSession unifiedTouchSession, IBinder iBinder) {
        if (i == unifiedTouchSession.generation && wy2.r(unifiedTouchSession.owner, iBinder)) {
            stopInternal$default(unifiedTouchSession, false, 1, null);
        }
    }

    private static final String start$lambda$0$attemptCapture(UnifiedTouchSession unifiedTouchSession, ot1 ot1Var, mt1 mt1Var, String str, String str2, String str3) {
        PanelCapture create = unifiedTouchSession.captureFactory.create(ot1Var, mt1Var);
        try {
            if (str != null) {
                throw new IllegalStateException("Input API: ".concat(str).toString());
            }
            unifiedTouchSession.capture = create;
            create.open(str2, str3);
            if (create.heartbeat()) {
                return null;
            }
            throw new IllegalStateException(create.error().toString());
        } catch (Throwable th) {
            create.close();
            unifiedTouchSession.capture = null;
            String message = th.getMessage();
            return message == null ? th.getClass().getSimpleName() : message;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 stop$lambda$0(IBinder iBinder, UnifiedTouchSession unifiedTouchSession) {
        if (wy2.r(iBinder, unifiedTouchSession.owner)) {
            stopInternal$default(unifiedTouchSession, false, 1, null);
        }
        return uo5.a;
    }

    private final void stopInternal(boolean z) {
        this.active = false;
        this.keyListener = null;
        this.generation++;
        this.handler.removeCallbacks(this.watchdog);
        long uptimeMillis = SystemClock.uptimeMillis();
        this.stream.cancel(uptimeMillis);
        TouchInjectionPacket touchInjectionPacket = this.rejectedDispatch;
        this.rejectedDispatch = null;
        TouchInjectionPacket touchInjectionPacket2 = this.accepted;
        this.accepted = null;
        if ((touchInjectionPacket == null || !stopInternal$cancel(this, uptimeMillis, touchInjectionPacket)) && touchInjectionPacket2 != null) {
            if (!Arrays.equals(touchInjectionPacket2.getIds(), touchInjectionPacket != null ? touchInjectionPacket.getIds() : null)) {
                stopInternal$cancel(this, uptimeMillis, touchInjectionPacket2);
            }
        }
        try {
            PanelCapture panelCapture = this.capture;
            if (panelCapture != null) {
                panelCapture.close();
            }
        } catch (Throwable unused) {
        }
        this.capture = null;
        try {
            TouchWriter touchWriter = this.writer;
            if (touchWriter != null) {
                touchWriter.close();
            }
        } catch (Throwable unused2) {
        }
        this.writer = null;
        if (!z) {
            TouchHalGuard.INSTANCE.restore();
        }
        IBinder.DeathRecipient deathRecipient = this.death;
        IBinder iBinder = this.owner;
        if (iBinder != null && deathRecipient != null) {
            try {
                iBinder.unlinkToDeath(deathRecipient, 0);
            } catch (Throwable unused3) {
            }
        }
        this.owner = null;
        this.death = null;
    }

    private static final boolean stopInternal$cancel(UnifiedTouchSession unifiedTouchSession, long j, TouchInjectionPacket touchInjectionPacket) {
        Object jj4Var;
        try {
            jj4Var = Boolean.valueOf(RootDisplay.injectMotion$default(unifiedTouchSession.display, 0, 3, touchInjectionPacket.getIds(), touchInjectionPacket.getXs(), touchInjectionPacket.getYs(), touchInjectionPacket.getDownTime(), j, touchInjectionPacket.getPressures(), 0, false, 768, null));
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        Object obj = Boolean.FALSE;
        if (!(jj4Var instanceof jj4)) {
            obj = jj4Var;
        }
        return ((Boolean) obj).booleanValue();
    }

    public static /* synthetic */ void stopInternal$default(UnifiedTouchSession unifiedTouchSession, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        unifiedTouchSession.stopInternal(z);
    }

    public final int capabilities(IBinder iBinder) {
        iBinder.getClass();
        return ((Number) call$default(this, 0L, new no5(iBinder, this, (byte) 0), 1, null)).intValue();
    }

    public final String error() {
        return (String) call$default(this, 0L, new po5(this, (byte) 1), 1, null);
    }

    public final boolean getActive() {
        return this.active;
    }

    public final boolean heartbeat(final IBinder iBinder, final int i, final int i2, final int i3) {
        iBinder.getClass();
        return ((Boolean) call$default(this, 0L, new xs1() { // from class: com.zkmnext.gamespace.internal.oo5
            @Override // com.zkmnext.gamespace.internal.xs1
            public final Object invoke() {
                boolean heartbeat$lambda$0;
                heartbeat$lambda$0 = UnifiedTouchSession.heartbeat$lambda$0(iBinder, this, i, i2, i3);
                return Boolean.valueOf(heartbeat$lambda$0);
            }
        }, 1, null)).booleanValue();
    }

    public final boolean inject(IBinder iBinder, int i, int[] iArr, float[] fArr, float[] fArr2) {
        iBinder.getClass();
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        return ((Boolean) call$default(this, 0L, new bi((byte) 1, i, iBinder, this, iArr, fArr, fArr2), 1, null)).booleanValue();
    }

    public final String notice() {
        return (String) call$default(this, 0L, new po5(this, (byte) 2), 1, null);
    }

    public final void setKeyListener(IBinder iBinder, mt1 mt1Var) {
        iBinder.getClass();
        call$default(this, 0L, new wf4(iBinder, this, mt1Var, (byte) 3), 1, null);
    }

    public final void shutdown() {
        call$default(this, 0L, new po5(this, (byte) 0), 1, null);
        this.thread.quitSafely();
    }

    public final String start(final IBinder iBinder, final String str, final String str2, final int i, final int i2, final int i3) {
        iBinder.getClass();
        str.getClass();
        str2.getClass();
        return (String) call(START_TIMEOUT_MS, new xs1() { // from class: com.zkmnext.gamespace.internal.qo5
            @Override // com.zkmnext.gamespace.internal.xs1
            public final Object invoke() {
                String start$lambda$0;
                start$lambda$0 = UnifiedTouchSession.start$lambda$0(i, i2, i3, this, str, str2, iBinder);
                return start$lambda$0;
            }
        });
    }

    public final void stop(IBinder iBinder) {
        iBinder.getClass();
        call$default(this, 0L, new no5(iBinder, this, (byte) 1), 1, null);
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ UnifiedTouchSession(RootDisplay rootDisplay, PanelCaptureFactory panelCaptureFactory, TouchWriterFactory touchWriterFactory, int i, xt0 xt0Var) {
        this(rootDisplay, (i & 2) != 0 ? new ue5((byte) 4) : panelCaptureFactory, (i & 4) != 0 ? new ue5((byte) 5) : touchWriterFactory);
    }
}
