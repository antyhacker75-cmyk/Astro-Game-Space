package com.zkmnext.gamespace.library.root;

import android.os.Binder;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.view.InputChannel;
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
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.ju5;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.qt;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.ux2;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.vi5;
import com.zkmnext.gamespace.internal.wh4;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.library.root.WheelInput;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* loaded from: classes.dex */
public final class WheelInput {

    @Deprecated
    public static final int FLAG_CANCELED = 32;

    @Deprecated
    public static final int MAX_ERRORS = 5;
    private boolean accepted;
    private List<Integer> altUids;
    private float anchorX;
    private float anchorY;
    private float cx;
    private float cy;
    private long deadline;
    private final IBinder.DeathRecipient death;
    private int device;
    private final Method displayId;
    private boolean enabled;
    private int errors;
    private volatile String failure;
    private float gain;
    private String gamePkg;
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
    private int pointer;
    private float radius;
    private InputEventReceiver receiver;
    private final Method setDisplayId;
    private final HandlerThread thread;
    private final WheelInput$watchdog$1 watchdog;
    private int width;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: Access modifiers changed from: private */
    static final class TargetMismatch extends RuntimeException {
        public TargetMismatch() {
            super("touch landed on a window that is not the game's");
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.zkmnext.gamespace.library.root.WheelInput$watchdog$1] */
    public WheelInput() {
        Object jj4Var;
        HandlerThread handlerThread = new HandlerThread("GameSpace-WheelInput");
        handlerThread.start();
        this.thread = handlerThread;
        this.handler = new Handler(handlerThread.getLooper());
        this.death = new ew(this, (byte) 6);
        this.failure = "";
        this.pointer = -1;
        this.device = -1;
        this.gameUid = -1;
        this.altUids = h41.i;
        this.gamePkg = "";
        this.gain = 1.0f;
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
        this.watchdog = new Runnable() { // from class: com.zkmnext.gamespace.library.root.WheelInput$watchdog$1
            @Override // java.lang.Runnable
            public void run() {
                Object obj;
                long j;
                Handler handler;
                obj = WheelInput.this.monitor;
                if (obj != null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    j = WheelInput.this.deadline;
                    WheelInput wheelInput = WheelInput.this;
                    if (uptimeMillis >= j) {
                        wheelInput.stopInternal();
                    } else {
                        handler = wheelInput.handler;
                        handler.postDelayed(this, 500L);
                    }
                }
            }
        };
    }

    private final void begin(MotionEvent motionEvent, int i) {
        this.pointer = motionEvent.getPointerId(i);
        this.device = motionEvent.getDeviceId();
        this.anchorX = motionEvent.getX(i);
        this.anchorY = motionEvent.getY(i);
        Method method = this.pilfer;
        method.getClass();
        method.invoke(this.monitor, null);
    }

    private final <T> T call(xs1 xs1Var) {
        if (wy2.r(Looper.myLooper(), this.thread.getLooper())) {
            return (T) xs1Var.invoke();
        }
        FutureTask futureTask = new FutureTask(new vi5(xs1Var, (byte) 2));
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
            throw new IllegalStateException(cause2 != null ? cause2.getClass().getSimpleName() : "wheel call failed");
        } catch (TimeoutException unused) {
            futureTask.cancel(false);
            n61.m("Wheel input thread did not answer in 3 s");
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
        this.pointer = -1;
        this.device = -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void death$lambda$0(WheelInput wheelInput) {
        wheelInput.handler.post(new ck4(wheelInput, (byte) 10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String dispatcherReason() {
        Object jj4Var;
        Object obj;
        String j1;
        try {
            Process start = new ProcessBuilder("logcat", "-d", "-t", "400", "-s", "InputDispatcher:*").redirectErrorStream(true).start();
            InputStream inputStream = start.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, a90.a), 8192);
            try {
                ArrayList arrayList = new ArrayList();
                try {
                    Iterator it = ((qt) qv3.A(bufferedReader)).iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        str.getClass();
                        arrayList.add(str);
                    }
                    bufferedReader.close();
                    bufferedReader.close();
                    start.destroy();
                    ListIterator listIterator = arrayList.listIterator(arrayList.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            obj = null;
                            break;
                        }
                        obj = listIterator.previous();
                        String str2 = (String) obj;
                        if (v55.y0(str2, "inject", true) && (v55.y0(str2, "uid", true) || v55.y0(str2, "target", true))) {
                            break;
                        }
                    }
                    String str3 = (String) obj;
                    jj4Var = (str3 == null || (j1 = v55.j1(v55.X0(str3, "InputDispatcher", str3), ':', ' ')) == null) ? null : v55.d1(160, j1);
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = null;
        }
        return (String) jj4Var;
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
                    if (!inside(motionEvent, 0)) {
                        return;
                    } else {
                        begin(motionEvent, 0);
                    }
                } else if (actionMasked == 5 && this.device < 0) {
                    int actionIndex = motionEvent.getActionIndex();
                    if (inside(motionEvent, actionIndex)) {
                        begin(motionEvent, actionIndex);
                        replay(motionEvent);
                        return;
                    }
                    return;
                }
                int i = this.device;
                if (i < 0 || i != motionEvent.getDeviceId()) {
                    return;
                }
                if (this.pointer < 0 && motionEvent.getActionMasked() == 5) {
                    int actionIndex2 = motionEvent.getActionIndex();
                    if (inside(motionEvent, actionIndex2)) {
                        this.pointer = motionEvent.getPointerId(actionIndex2);
                        this.anchorX = motionEvent.getX(actionIndex2);
                        this.anchorY = motionEvent.getY(actionIndex2);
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
                    this.errors = 0;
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
                    if (motionEvent.getActionMasked() == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.pointer) {
                        this.pointer = -1;
                    }
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        MotionEvent motionEvent3 = this.last;
                        if (motionEvent3 != null) {
                            motionEvent3.recycle();
                        }
                        this.last = null;
                        this.pointer = -1;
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
    public static final boolean heartbeat$lambda$0(WheelInput wheelInput, boolean z) {
        if (wheelInput.monitor == null || wheelInput.failure.length() > 0) {
            return false;
        }
        wheelInput.deadline = SystemClock.uptimeMillis() + 2500;
        if (!z && wheelInput.enabled) {
            wheelInput.cancelGesture();
        }
        wheelInput.enabled = z;
        return true;
    }

    private final void injectFailed(int i) {
        cancelGesture();
        String str = "inject returned false (action " + MotionEvent.actionToString(i) + ", uid " + this.gameUid + ")";
        this.lastReason = str;
        int i2 = this.errors + 1;
        this.errors = i2;
        if (i2 >= 5) {
            if (this.accepted) {
                this.errors = 0;
            } else {
                this.failure = "Injection rejected: ".concat(str);
                this.enabled = false;
            }
        }
    }

    public static /* synthetic */ void injectFailed$default(WheelInput wheelInput, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = -1;
        }
        wheelInput.injectFailed(i);
    }

    private final boolean inside(MotionEvent motionEvent, int i) {
        return WheelGeometry.INSTANCE.contains(motionEvent.getX(i), motionEvent.getY(i), this.cx, this.cy, this.radius);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isActive$lambda$0(WheelInput wheelInput) {
        return wheelInput.monitor != null;
    }

    private final boolean replay(MotionEvent motionEvent) {
        boolean z;
        int pointerCount = motionEvent.getPointerCount();
        m34 snapshot = snapshot(motionEvent, pointerCount);
        MotionEvent.PointerProperties[] pointerPropertiesArr = (MotionEvent.PointerProperties[]) snapshot.i;
        MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) snapshot.j;
        List<Integer> replayActions = WheelGeometry.INSTANCE.replayActions(pointerCount);
        MotionEvent motionEvent2 = null;
        int i = 0;
        while (true) {
            if (i >= pointerCount) {
                MotionEvent motionEvent3 = this.last;
                if (motionEvent3 != null) {
                    motionEvent3.recycle();
                }
                this.last = motionEvent2;
                this.errors = 0;
                this.accepted = true;
                return true;
            }
            int intValue = replayActions.get(i).intValue();
            int i2 = i + 1;
            MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), intValue, i2, (MotionEvent.PointerProperties[]) nt.r0(pointerPropertiesArr, 0, i2), (MotionEvent.PointerCoords[]) nt.r0(pointerCoordsArr, 0, i2), motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), -1, motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
            try {
                obtain.getClass();
                z = send(obtain, i != 0 ? 0 : 1);
            } catch (TargetMismatch unused) {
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
                this.altUids = WheelGeometry.INSTANCE.sameAppUids(this.gameUid, this.scanProcessUids());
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
            throw new TargetMismatch();
        }
    }

    private final m34 snapshot(MotionEvent motionEvent, int i) {
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[i];
        for (int i2 = 0; i2 < i; i2++) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            motionEvent.getPointerProperties(i2, pointerProperties);
            pointerPropertiesArr[i2] = pointerProperties;
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[i];
        for (int i3 = 0; i3 < i; i3++) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            motionEvent.getPointerCoords(i3, pointerCoords);
            if (motionEvent.getPointerId(i3) == this.pointer) {
                m34 point = WheelGeometry.INSTANCE.point(pointerCoords.x, pointerCoords.y, this.anchorX, this.anchorY, this.gain, this.radius, this.width, this.height);
                pointerCoords.x = ((Number) point.i).floatValue();
                pointerCoords.y = ((Number) point.j).floatValue();
            }
            pointerCoordsArr[i3] = pointerCoords;
        }
        return new m34(pointerPropertiesArr, pointerCoordsArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String start$lambda$0(final WheelInput wheelInput, int i, float f, float f2, float f3, float f4, int i2, int i3, IBinder iBinder) {
        InvocationTargetException invocationTargetException;
        Throwable th;
        Method method;
        String str;
        Class cls = Integer.TYPE;
        wheelInput.stopInternal();
        if (Build.VERSION.SDK_INT < 35) {
            str = "Live wheels require Android 15 or newer.";
        } else {
            if (i >= 10000) {
                List K = o00.K(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4));
                if (!K.isEmpty()) {
                    Iterator it = K.iterator();
                    while (it.hasNext()) {
                        if (Math.abs(((Number) it.next()).floatValue()) > Float.MAX_VALUE) {
                            break;
                        }
                    }
                }
                if (i2 >= 1 && i3 >= 1 && 0.0f <= f && f <= i2 && 0.0f <= f2 && f2 <= i3 && f3 >= 16.0f && f3 <= Math.min(i2, i3) / 2.0f && 1.0f <= f4 && f4 <= 4.0f) {
                    try {
                        boolean z = HiddenApiBypass.o;
                        HiddenApiBypass.class.getMethod("addHiddenApiExemptions", String[].class).invoke(null, new String[]{"L"});
                    } catch (Throwable unused) {
                    }
                    try {
                        Class<?> cls2 = Class.forName(Build.VERSION.SDK_INT >= 34 ? "android.hardware.input.InputManagerGlobal" : "android.hardware.input.InputManager");
                        wheelInput.manager = cls2.getMethod("getInstance", null).invoke(null, null);
                        wheelInput.inject = cls2.getMethod("injectInputEvent", InputEvent.class, cls, cls);
                        wheelInput.gameUid = i;
                        wheelInput.altUids = WheelGeometry.INSTANCE.sameAppUids(i, wheelInput.scanProcessUids());
                        Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "input");
                        invoke.getClass();
                        try {
                            invocationTargetException = null;
                            try {
                                Object invoke2 = Class.forName("android.hardware.input.IInputManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) invoke);
                                Method[] methods = Class.forName("android.hardware.input.IInputManager").getMethods();
                                methods.getClass();
                                int length = methods.length;
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= length) {
                                        method = null;
                                        break;
                                    }
                                    int i5 = length;
                                    method = methods[i4];
                                    int i6 = i4;
                                    if (wy2.r(method.getName(), "monitorGestureInput") && method.getParameterTypes().length == 3) {
                                        break;
                                    }
                                    length = i5;
                                    i4 = i6 + 1;
                                }
                                Object invoke3 = method != null ? method.invoke(invoke2, new Binder(), "ZKMNEXT sensitivity wheel", 0) : cls2.getMethod("monitorGestureInput", String.class, cls).invoke(wheelInput.manager, "ZKMNEXT sensitivity wheel", 0);
                                wheelInput.monitor = invoke3;
                                if (invoke3 == null) {
                                    throw new IllegalStateException("Gesture monitoring unavailable");
                                }
                                wheelInput.pilfer = invoke3.getClass().getMethod("pilferPointers", null);
                                Object invoke4 = invoke3.getClass().getMethod("getInputChannel", null).invoke(invoke3, null);
                                invoke4.getClass();
                                final InputChannel inputChannel = (InputChannel) invoke4;
                                wheelInput.cx = f;
                                wheelInput.cy = f2;
                                wheelInput.radius = f3;
                                wheelInput.gain = f4;
                                wheelInput.width = i2;
                                wheelInput.height = i3;
                                wheelInput.failure = "";
                                wheelInput.errors = 0;
                                wheelInput.accepted = false;
                                wheelInput.lastReason = "";
                                wheelInput.enabled = false;
                                wheelInput.owner = iBinder;
                                iBinder.linkToDeath(wheelInput.death, 0);
                                final Looper looper = wheelInput.thread.getLooper();
                                wheelInput.receiver = new InputEventReceiver(inputChannel, looper) { // from class: com.zkmnext.gamespace.library.root.WheelInput$start$1$3
                                    public void onInputEvent(InputEvent inputEvent) {
                                        Throwable th2;
                                        int i7;
                                        int i8;
                                        boolean z2;
                                        String str2;
                                        boolean z3;
                                        int i9;
                                        int i10;
                                        int i11;
                                        List list;
                                        String dispatcherReason;
                                        inputEvent.getClass();
                                        try {
                                            if (inputEvent instanceof MotionEvent) {
                                                wheelInput.handle((MotionEvent) inputEvent);
                                            }
                                        } catch (Throwable th3) {
                                            try {
                                                InvocationTargetException invocationTargetException2 = th3 instanceof InvocationTargetException ? th3 : null;
                                                if (invocationTargetException2 == null || (th2 = invocationTargetException2.getCause()) == null) {
                                                    th2 = th3;
                                                }
                                                wheelInput.cancelGesture();
                                                boolean z4 = th2 instanceof WheelInput.TargetMismatch;
                                                WheelInput wheelInput2 = wheelInput;
                                                if (z4) {
                                                    String message = th2.getMessage();
                                                    wheelInput2.lastReason = message != null ? message : "";
                                                    z3 = wheelInput.accepted;
                                                    if (!z3) {
                                                        WheelInput wheelInput3 = wheelInput;
                                                        i9 = wheelInput3.errors;
                                                        wheelInput3.errors = i9 + 1;
                                                        i10 = wheelInput.errors;
                                                        if (i10 >= 5) {
                                                            WheelInput wheelInput4 = wheelInput;
                                                            i11 = wheelInput4.gameUid;
                                                            List J = o00.J(Integer.valueOf(i11));
                                                            list = wheelInput.altUids;
                                                            String y0 = lb0.y0(lb0.Z0(lb0.c1(lb0.G0(J, list))), null, null, null, null, 63);
                                                            dispatcherReason = wheelInput.dispatcherReason();
                                                            wheelInput4.failure = "Touches over the wheel land on a window that is not the game's (UIDs tried: " + y0 + "). " + (dispatcherReason != null ? "InputDispatcher: ".concat(dispatcherReason) : "Close floating bubbles/overlays above the joystick and try again.");
                                                            wheelInput.enabled = false;
                                                        }
                                                    }
                                                } else {
                                                    String simpleName = th2.getClass().getSimpleName();
                                                    String message2 = th2.getMessage();
                                                    wheelInput2.lastReason = simpleName + ": " + v55.d1(90, message2 != null ? message2 : "");
                                                    WheelInput wheelInput5 = wheelInput;
                                                    i7 = wheelInput5.errors;
                                                    wheelInput5.errors = i7 + 1;
                                                    i8 = wheelInput.errors;
                                                    if (i8 >= 5) {
                                                        z2 = wheelInput.accepted;
                                                        WheelInput wheelInput6 = wheelInput;
                                                        if (z2) {
                                                            wheelInput6.errors = 0;
                                                        } else {
                                                            str2 = wheelInput6.lastReason;
                                                            wheelInput6.failure = "Touch forwarding rejected by this ROM: " + str2;
                                                            wheelInput.enabled = false;
                                                        }
                                                    }
                                                }
                                            } finally {
                                                finishInputEvent(inputEvent, true);
                                            }
                                        }
                                    }
                                };
                                wheelInput.deadline = SystemClock.uptimeMillis() + 2500;
                                wheelInput.handler.postDelayed(wheelInput.watchdog, 500L);
                                return "";
                            } catch (Throwable th2) {
                                th = th2;
                                wheelInput.stopInternal();
                                if (th instanceof InvocationTargetException) {
                                    invocationTargetException = th;
                                }
                                if (invocationTargetException == null || (th = invocationTargetException.getCause()) == null) {
                                    th = th;
                                }
                                return th instanceof SecurityException ? WheelGeometry.INSTANCE.blockedText(Process.myUid(), "MONITOR_INPUT") : "This ROM/access mode does not allow live touch wheels: ".concat(th.getClass().getSimpleName());
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            invocationTargetException = null;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        invocationTargetException = null;
                    }
                }
                return "Invalid wheel geometry.";
            }
            str = "Invalid game UID.";
        }
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 stop$lambda$0(WheelInput wheelInput) {
        wheelInput.stopInternal();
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
        return ((Boolean) call(new fn0((byte) 3, this, z))).booleanValue();
    }

    public final boolean isActive() {
        return ((Boolean) call(new ju5(this, (byte) 1))).booleanValue();
    }

    public final void shutdown() {
        stop();
        this.thread.quitSafely();
    }

    public final String start(final IBinder iBinder, final float f, final float f2, final float f3, final float f4, final int i, final int i2, final int i3) {
        iBinder.getClass();
        return (String) call(new xs1() { // from class: com.zkmnext.gamespace.internal.iu5
            @Override // com.zkmnext.gamespace.internal.xs1
            public final Object invoke() {
                String start$lambda$0;
                start$lambda$0 = WheelInput.start$lambda$0(WheelInput.this, i3, f, f2, f3, f4, i, i2, iBinder);
                return start$lambda$0;
            }
        });
    }

    public final void stop() {
        call(new ju5(this, (byte) 0));
    }

    private static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }
}
