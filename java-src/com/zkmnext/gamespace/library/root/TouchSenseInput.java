package com.zkmnext.gamespace.library.root;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.view.InputEvent;
import android.view.InputEventReceiver;
import android.view.MotionEvent;
import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.ay2;
import com.zkmnext.gamespace.internal.by2;
import com.zkmnext.gamespace.internal.c10;
import com.zkmnext.gamespace.internal.c65;
import com.zkmnext.gamespace.internal.ck4;
import com.zkmnext.gamespace.internal.ew;
import com.zkmnext.gamespace.internal.fn0;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.qt;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.ui5;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.ux2;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.vi5;
import com.zkmnext.gamespace.internal.wh4;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.library.root.TouchSenseInput;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class TouchSenseInput {

    @Deprecated
    public static final String LABEL = "ZKMNEXT touch sensitivity";
    private boolean accepted;
    private List<Integer> altUids;
    private final HashMap<Integer, float[]> anchors;
    private long armAt;
    private long deadline;
    private final IBinder.DeathRecipient death;
    private int device;
    private final Method displayId;
    private boolean enabled;
    private volatile String failure;
    private float gainX;
    private float gainY;
    private int gameUid;
    private final Handler handler;
    private int height;
    private Method inject;
    private MotionEvent last;
    private String lastReason;
    private Object manager;
    private Object monitor;
    private IBinder owner;
    private Method pilfer;
    private InputEventReceiver receiver;
    private int rejects;
    private final Method setDisplayId;
    private final HandlerThread thread;
    private final TouchSenseInput$watchdog$1 watchdog;
    private int width;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: Access modifiers changed from: private */
    static final class OtherWindow extends RuntimeException {
        public OtherWindow() {
            super("swipe started on a window above the game");
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.zkmnext.gamespace.library.root.TouchSenseInput$watchdog$1] */
    public TouchSenseInput() {
        Object jj4Var;
        HandlerThread handlerThread = new HandlerThread("GameSpace-TouchSense");
        handlerThread.start();
        this.thread = handlerThread;
        this.handler = new Handler(handlerThread.getLooper());
        this.death = new ew(this, (byte) 5);
        this.failure = "";
        this.anchors = new HashMap<>();
        this.device = -1;
        this.gainX = 1.0f;
        this.gainY = 1.0f;
        this.gameUid = -1;
        this.altUids = h41.i;
        this.width = 1;
        this.height = 1;
        this.displayId = InputEvent.class.getMethod("getDisplayId", null);
        try {
            jj4Var = InputEvent.class.getMethod("setDisplayId", Integer.TYPE);
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        this.setDisplayId = (Method) (jj4Var instanceof jj4 ? null : jj4Var);
        this.lastReason = "";
        this.watchdog = new Runnable() { // from class: com.zkmnext.gamespace.library.root.TouchSenseInput$watchdog$1
            @Override // java.lang.Runnable
            public void run() {
                Object obj;
                long j;
                Handler handler;
                obj = TouchSenseInput.this.monitor;
                if (obj != null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    j = TouchSenseInput.this.deadline;
                    TouchSenseInput touchSenseInput = TouchSenseInput.this;
                    if (uptimeMillis >= j) {
                        touchSenseInput.stopInternal();
                    } else {
                        handler = touchSenseInput.handler;
                        handler.postDelayed(this, 500L);
                    }
                }
            }
        };
    }

    private final void anchor(MotionEvent motionEvent, int i) {
        this.anchors.put(Integer.valueOf(motionEvent.getPointerId(i)), new float[]{motionEvent.getX(i), motionEvent.getY(i)});
    }

    private final void begin(MotionEvent motionEvent, int i) {
        this.anchors.clear();
        anchor(motionEvent, i);
        this.device = motionEvent.getDeviceId();
        Method method = this.pilfer;
        method.getClass();
        method.invoke(this.monitor, null);
    }

    private final <T> T call(xs1 xs1Var) {
        if (wy2.r(Looper.myLooper(), this.thread.getLooper())) {
            return (T) xs1Var.invoke();
        }
        FutureTask futureTask = new FutureTask(new vi5(xs1Var, (byte) 0));
        this.handler.post(futureTask);
        try {
            return (T) futureTask.get(3L, TimeUnit.SECONDS);
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            RuntimeException runtimeException = cause instanceof RuntimeException ? (RuntimeException) cause : null;
            if (runtimeException != null) {
                throw runtimeException;
            }
            Throwable cause2 = e.getCause();
            throw new IllegalStateException(cause2 != null ? cause2.getClass().getSimpleName() : "touch sensitivity call failed");
        } catch (TimeoutException unused) {
            futureTask.cancel(false);
            n61.m("Touch Sensitivity thread did not answer in 3 s");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelGesture() {
        MotionEvent motionEvent = this.last;
        if (motionEvent != null) {
            int pointerCount = motionEvent.getPointerCount();
            MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
            for (int i = 0; i < pointerCount; i++) {
                MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                motionEvent.getPointerProperties(i, pointerProperties);
                pointerPropertiesArr[i] = pointerProperties;
            }
            MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
            for (int i2 = 0; i2 < pointerCount; i2++) {
                MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                motionEvent.getPointerCoords(i2, pointerCoords);
                pointerCoordsArr[i2] = pointerCoords;
            }
            MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime(), SystemClock.uptimeMillis(), 3, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), -1, motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags() | 32);
            try {
                obtain.getClass();
                send(obtain, 0);
            } catch (Throwable unused) {
            }
            obtain.recycle();
            motionEvent.recycle();
        }
        this.last = null;
        this.anchors.clear();
        this.device = -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void death$lambda$0(TouchSenseInput touchSenseInput) {
        touchSenseInput.handler.post(new ck4(touchSenseInput, (byte) 9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Finally extract failed */
    public final void handle(MotionEvent motionEvent) {
        MotionEvent obtain;
        if (this.enabled && motionEvent.getDeviceId() >= 0 && motionEvent.isFromSource(4098)) {
            Object invoke = this.displayId.invoke(motionEvent, null);
            invoke.getClass();
            if (((Integer) invoke).intValue() == 0) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    cancelGesture();
                    if (motionEvent.getDownTime() < this.armAt || !inside(motionEvent, 0)) {
                        return;
                    } else {
                        begin(motionEvent, 0);
                    }
                } else if (actionMasked == 5 && this.device < 0) {
                    int actionIndex = motionEvent.getActionIndex();
                    if (motionEvent.getEventTime() < this.armAt || !inside(motionEvent, actionIndex)) {
                        return;
                    }
                    begin(motionEvent, actionIndex);
                    replay(motionEvent);
                    return;
                }
                int i = this.device;
                if (i < 0 || i != motionEvent.getDeviceId()) {
                    return;
                }
                if (motionEvent.getActionMasked() == 5) {
                    int actionIndex2 = motionEvent.getActionIndex();
                    if (inside(motionEvent, actionIndex2)) {
                        anchor(motionEvent, actionIndex2);
                    }
                }
                m34 snapshot = snapshot(motionEvent, motionEvent.getPointerCount());
                MotionEvent.PointerProperties[] pointerPropertiesArr = (MotionEvent.PointerProperties[]) snapshot.i;
                MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) snapshot.j;
                MotionEvent obtain2 = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), motionEvent.getPointerCount(), pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), -1, motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getActionMasked() == 3 ? motionEvent.getFlags() | 32 : motionEvent.getFlags());
                try {
                    obtain2.getClass();
                    if (!send(obtain2, motionEvent.getActionMasked() == 0 ? 1 : 0)) {
                        obtain2.recycle();
                        injectFailed(motionEvent.getActionMasked());
                        return;
                    }
                    this.rejects = 0;
                    this.accepted = true;
                    MotionEvent motionEvent2 = this.last;
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    if (motionEvent.getActionMasked() == 6) {
                        pointerPropertiesArr.getClass();
                        by2 by2Var = new by2(0, pointerPropertiesArr.length - 1, 1);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = by2Var.iterator();
                        while (((ay2) it).k) {
                            Object next = ((ux2) it).next();
                            if (((Number) next).intValue() != motionEvent.getActionIndex()) {
                                arrayList.add(next);
                            }
                        }
                        long downTime = motionEvent.getDownTime();
                        long eventTime = motionEvent.getEventTime();
                        int size = arrayList.size();
                        ArrayList arrayList2 = new ArrayList(mb0.Z(arrayList, 10));
                        int size2 = arrayList.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            arrayList2.add(pointerPropertiesArr[((Number) obj).intValue()]);
                        }
                        MotionEvent.PointerProperties[] pointerPropertiesArr2 = (MotionEvent.PointerProperties[]) arrayList2.toArray(new MotionEvent.PointerProperties[0]);
                        ArrayList arrayList3 = new ArrayList(mb0.Z(arrayList, 10));
                        int size3 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            arrayList3.add(pointerCoordsArr[((Number) obj2).intValue()]);
                        }
                        obtain = MotionEvent.obtain(downTime, eventTime, 2, size, pointerPropertiesArr2, (MotionEvent.PointerCoords[]) arrayList3.toArray(new MotionEvent.PointerCoords[0]), motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), -1, motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
                    } else {
                        obtain = MotionEvent.obtain(obtain2);
                    }
                    this.last = obtain;
                    obtain2.recycle();
                    if (motionEvent.getActionMasked() == 6) {
                        this.anchors.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                    }
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        MotionEvent motionEvent3 = this.last;
                        if (motionEvent3 != null) {
                            motionEvent3.recycle();
                        }
                        this.last = null;
                        this.anchors.clear();
                        this.device = -1;
                    }
                } catch (Throwable th) {
                    obtain2.recycle();
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean heartbeat$lambda$0(TouchSenseInput touchSenseInput, boolean z) {
        if (touchSenseInput.monitor == null || touchSenseInput.failure.length() > 0) {
            return false;
        }
        touchSenseInput.deadline = SystemClock.uptimeMillis() + 2500;
        if (!z && touchSenseInput.enabled) {
            touchSenseInput.cancelGesture();
        }
        if (z && !touchSenseInput.enabled) {
            touchSenseInput.armAt = SystemClock.uptimeMillis() + 450;
        }
        touchSenseInput.enabled = z;
        return true;
    }

    private final void injectFailed(int i) {
        cancelGesture();
        this.lastReason = "inject returned false (action " + MotionEvent.actionToString(i) + ", uid " + this.gameUid + ")";
        rejected();
    }

    private final boolean inside(MotionEvent motionEvent, int i) {
        return TouchSenseMath.INSTANCE.inZone(motionEvent.getX(i), this.width);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isActive$lambda$0(TouchSenseInput touchSenseInput) {
        return touchSenseInput.monitor != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void rejected() {
        boolean z = this.accepted;
        if (z) {
            this.rejects = 0;
            return;
        }
        TouchSenseMath touchSenseMath = TouchSenseMath.INSTANCE;
        int i = this.rejects + 1;
        this.rejects = i;
        if (touchSenseMath.shouldStop(z, i)) {
            this.failure = gf0.l("this ROM refused the remapped touches (", this.lastReason, ")");
            this.enabled = false;
        }
    }

    private final boolean replay(MotionEvent motionEvent) {
        boolean z;
        int pointerCount = motionEvent.getPointerCount();
        m34 snapshot = snapshot(motionEvent, pointerCount);
        MotionEvent.PointerProperties[] pointerPropertiesArr = (MotionEvent.PointerProperties[]) snapshot.i;
        MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) snapshot.j;
        List<Integer> replayActions = TouchSenseMath.INSTANCE.replayActions(pointerCount);
        MotionEvent motionEvent2 = null;
        int i = 0;
        while (true) {
            if (i >= pointerCount) {
                MotionEvent motionEvent3 = this.last;
                if (motionEvent3 != null) {
                    motionEvent3.recycle();
                }
                this.last = motionEvent2;
                this.rejects = 0;
                this.accepted = true;
                return true;
            }
            int intValue = replayActions.get(i).intValue();
            int i2 = i + 1;
            MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), intValue, i2, (MotionEvent.PointerProperties[]) nt.r0(pointerPropertiesArr, 0, i2), (MotionEvent.PointerCoords[]) nt.r0(pointerCoordsArr, 0, i2), motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), -1, motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
            try {
                obtain.getClass();
                z = send(obtain, i != 0 ? 0 : 1);
            } catch (OtherWindow unused) {
                obtain.recycle();
                MotionEvent motionEvent4 = this.last;
                if (motionEvent4 != null) {
                    motionEvent4.recycle();
                }
                this.last = motionEvent2;
                cancelGesture();
                return false;
            } catch (Throwable unused2) {
                z = false;
            }
            if (!z) {
                obtain.recycle();
                MotionEvent motionEvent5 = this.last;
                if (motionEvent5 != null) {
                    motionEvent5.recycle();
                }
                this.last = motionEvent2;
                injectFailed(intValue);
                return false;
            }
            if (motionEvent2 != null) {
                motionEvent2.recycle();
            }
            motionEvent2 = obtain;
            i = i2;
        }
    }

    private final List<Integer> scanProcessUids() {
        Object jj4Var;
        Object jj4Var2;
        Object obj;
        String obj2;
        String str;
        try {
            File[] listFiles = new File("/proc").listFiles();
            if (listFiles == null) {
                listFiles = new File[0];
            }
            ArrayList arrayList = new ArrayList();
            for (File file : listFiles) {
                String name = file.getName();
                name.getClass();
                int i = 0;
                while (true) {
                    if (i >= name.length()) {
                        arrayList.add(file);
                        break;
                    }
                    if (Character.isDigit(name.charAt(i))) {
                        i++;
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList.get(i2);
                i2++;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File((File) obj3, "status")), a90.a), 8192);
                    try {
                        Iterator it = ((qt) qv3.A(bufferedReader)).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (c65.s0((String) obj, "Uid:", false)) {
                                break;
                            }
                        }
                        String str2 = (String) obj;
                        bufferedReader.close();
                        jj4Var2 = (str2 == null || (obj2 = v55.e1(v55.W0(str2, ':', str2)).toString()) == null || (str = (String) lb0.s0(new wh4("\\s+").g(obj2, 0))) == null) ? null : c65.u0(10, str);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            c10.d(bufferedReader, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    jj4Var2 = new jj4(th3);
                }
                if (jj4Var2 instanceof jj4) {
                    jj4Var2 = null;
                }
                Integer num = (Integer) jj4Var2;
                if (num != null) {
                    arrayList2.add(num);
                }
            }
            jj4Var = lb0.Z0(lb0.c1(arrayList2));
        } catch (Throwable th4) {
            jj4Var = new jj4(th4);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = h41.i;
        }
        return (List) jj4Var;
    }

    private final boolean send(MotionEvent motionEvent, int i) {
        Object jj4Var;
        try {
            Method method = this.setDisplayId;
            if (method != null) {
                method.invoke(motionEvent, 0);
            }
        } catch (Throwable unused) {
        }
        try {
            Method method2 = this.inject;
            method2.getClass();
            return wy2.r(method2.invoke(this.manager, motionEvent, Integer.valueOf(i), Integer.valueOf(this.gameUid)), Boolean.TRUE);
        } catch (InvocationTargetException e) {
            if (!(e.getCause() instanceof IllegalArgumentException)) {
                throw e;
            }
            if (this.altUids.isEmpty()) {
                this.altUids = TouchSenseMath.INSTANCE.sameAppUids(this.gameUid, this.scanProcessUids());
            }
            Iterator<Integer> it = this.altUids.iterator();
            while (it.hasNext()) {
                int intValue = it.next().intValue();
                if (intValue != this.gameUid) {
                    try {
                        Method method3 = this.inject;
                        method3.getClass();
                        jj4Var = Boolean.valueOf(wy2.r(method3.invoke(this.manager, motionEvent, Integer.valueOf(i), Integer.valueOf(intValue)), Boolean.TRUE));
                    } catch (Throwable th) {
                        jj4Var = new jj4(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (!(jj4Var instanceof jj4)) {
                        obj = jj4Var;
                    }
                    if (((Boolean) obj).booleanValue()) {
                        this.gameUid = intValue;
                        return true;
                    }
                }
            }
            throw new OtherWindow();
        }
    }

    private final m34 snapshot(MotionEvent motionEvent, int i) {
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[i];
        char c = 0;
        for (int i2 = 0; i2 < i; i2++) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            motionEvent.getPointerProperties(i2, pointerProperties);
            pointerPropertiesArr[i2] = pointerProperties;
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[i];
        int i3 = 0;
        while (i3 < i) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            motionEvent.getPointerCoords(i3, pointerCoords);
            float[] fArr = this.anchors.get(Integer.valueOf(motionEvent.getPointerId(i3)));
            if (fArr != null) {
                m34 map = TouchSenseMath.INSTANCE.map(pointerCoords.x, pointerCoords.y, fArr[c], fArr[1], this.gainX, this.gainY, this.width, this.height);
                pointerCoords.x = ((Number) map.i).floatValue();
                pointerCoords.y = ((Number) map.j).floatValue();
            }
            pointerCoordsArr[i3] = pointerCoords;
            i3++;
            c = 0;
        }
        return new m34(pointerPropertiesArr, pointerCoordsArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String start$lambda$0(final com.zkmnext.gamespace.library.root.TouchSenseInput r17, int r18, float r19, float r20, int r21, int r22, android.os.IBinder r23) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.TouchSenseInput.start$lambda$0(com.zkmnext.gamespace.library.root.TouchSenseInput, int, float, float, int, int, android.os.IBinder):java.lang.String");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 stop$lambda$0(TouchSenseInput touchSenseInput) {
        touchSenseInput.stopInternal();
        return uo5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stopInternal() {
        this.enabled = false;
        cancelGesture();
        this.handler.removeCallbacks(this.watchdog);
        try {
            InputEventReceiver inputEventReceiver = this.receiver;
            if (inputEventReceiver != null) {
                inputEventReceiver.dispose();
            }
        } catch (Throwable unused) {
        }
        this.receiver = null;
        Object obj = this.monitor;
        if (obj != null) {
            try {
                obj.getClass().getMethod("dispose", null).invoke(obj, null);
            } catch (Throwable unused2) {
            }
        }
        this.monitor = null;
        IBinder iBinder = this.owner;
        if (iBinder != null) {
            try {
                iBinder.unlinkToDeath(this.death, 0);
            } catch (Throwable unused3) {
            }
        }
        this.owner = null;
    }

    public final String failureText() {
        return this.failure;
    }

    public final boolean heartbeat(boolean z) {
        return ((Boolean) call(new fn0((byte) 2, this, z))).booleanValue();
    }

    public final boolean isActive() {
        return ((Boolean) call(new ui5(this, (byte) 0))).booleanValue();
    }

    public final void shutdown() {
        stop();
        this.thread.quitSafely();
    }

    public final String start(final IBinder iBinder, final float f, final float f2, final int i, final int i2, final int i3) {
        iBinder.getClass();
        return (String) call(new xs1() { // from class: com.zkmnext.gamespace.internal.wi5
            @Override // com.zkmnext.gamespace.internal.xs1
            public final Object invoke() {
                String start$lambda$0;
                start$lambda$0 = TouchSenseInput.start$lambda$0(TouchSenseInput.this, i3, f, f2, i, i2, iBinder);
                return start$lambda$0;
            }
        });
    }

    public final void stop() {
        call(new ui5(this, (byte) 1));
    }

    private static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }
}
