package com.zkmnext.gamespace.library.root;

import android.content.Context;
import android.content.ContextWrapper;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.hardware.display.VirtualDisplayConfig;
import android.hardware.input.InputManager;
import android.os.Build;
import android.os.IBinder;
import android.os.Process;
import android.os.SystemClock;
import android.view.InputEvent;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Surface;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.gm3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.ou3;
import com.zkmnext.gamespace.internal.v53;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.library.root.RootDisplay;
import frb.axeron.shared.AxeronApiConstant;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* loaded from: classes.dex */
public final class RootDisplay {
    private static final int F_ALWAYS_UNLOCKED = 4096;
    private static final int F_DESTROY_CONTENT_ON_REMOVAL = 256;
    private static final int F_OWN_CONTENT_ONLY = 8;
    private static final int F_OWN_DISPLAY_GROUP = 2048;
    private static final int F_OWN_FOCUS = 16384;
    private static final int F_PUBLIC = 1;
    private static final int F_ROTATES_WITH_CONTENT = 128;
    private static final int F_SUPPORTS_TOUCH = 64;
    private static final int F_TRUSTED = 1024;
    private static final String NAME = "GameSpace-Float";
    private static final String PKG_SHELL = "com.android.shell";
    private static final int SHELL_UID = 2000;
    private final v53 base$delegate;
    private final HashMap<Integer, VirtualDisplay> displays;
    private volatile String injectError;
    private final v53 injector$delegate;
    private final ArrayList<String> lines;
    private volatile String log;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class FakeContext extends ContextWrapper {
        public static final int $stable = 8;
        private final String pkg;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public FakeContext(Context context, String str) {
            super(context);
            str.getClass();
            this.pkg = str;
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public String getOpPackageName() {
            return this.pkg;
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public String getPackageName() {
            return this.pkg;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final class Injector {
        private final Method inject;
        private final Method setDisplayId;
        private final Object target;

        public Injector(Object obj, Method method, Method method2) {
            obj.getClass();
            method.getClass();
            method2.getClass();
            this.target = obj;
            this.inject = method;
            this.setDisplayId = method2;
        }

        public final Method getInject() {
            return this.inject;
        }

        public final Method getSetDisplayId() {
            return this.setDisplayId;
        }

        public final Object getTarget() {
            return this.target;
        }
    }

    public RootDisplay(xs1 xs1Var) {
        xs1Var.getClass();
        this.base$delegate = new ba5(xs1Var);
        this.log = "";
        this.displays = new HashMap<>();
        this.lines = new ArrayList<>();
        this.injector$delegate = new ba5(new gm3(this, (byte) 22));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Context _init_$lambda$0(Context context) {
        return context;
    }

    private final <T> T asShell(xs1 xs1Var) {
        Method method = Class.forName("android.system.Os").getMethod("seteuid", Integer.TYPE);
        method.invoke(null, Integer.valueOf(SHELL_UID));
        try {
            return (T) xs1Var.invoke();
        } finally {
            try {
                method.invoke(null, 0);
            } catch (Throwable unused) {
            }
        }
    }

    private final List<m34> flagSets() {
        ArrayList arrayList = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            arrayList.add(new m34("trusted", Integer.valueOf(i >= 34 ? 24009 : 19913)));
        }
        arrayList.add(new m34("basic", 457));
        return arrayList;
    }

    private final Context getBase() {
        return (Context) this.base$delegate.getValue();
    }

    private final Injector getInjector() {
        return (Injector) this.injector$delegate.getValue();
    }

    public static /* synthetic */ void injectKeyAction$default(RootDisplay rootDisplay, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            i4 = 0;
        }
        rootDisplay.injectKeyAction(i, i2, i3, i4);
    }

    public static /* synthetic */ boolean injectMotion$default(RootDisplay rootDisplay, int i, int i2, int[] iArr, float[] fArr, float[] fArr2, long j, long j2, float[] fArr3, int i3, boolean z, int i4, Object obj) {
        if ((i4 & F_ROTATES_WITH_CONTENT) != 0) {
            fArr3 = null;
        }
        if ((i4 & 256) != 0) {
            i3 = -1;
        }
        if ((i4 & 512) != 0) {
            z = false;
        }
        return rootDisplay.injectMotion(i, i2, iArr, fArr, fArr2, j, j2, fArr3, i3, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Injector injector_delegate$lambda$0(RootDisplay rootDisplay) {
        Object jj4Var;
        Class cls;
        Object invoke;
        try {
            rootDisplay.tryHiddenApiExemption();
            if (Build.VERSION.SDK_INT >= 34) {
                cls = Class.forName("android.hardware.input.InputManagerGlobal");
                invoke = cls.getMethod("getInstance", null).invoke(null, null);
                invoke.getClass();
            } else {
                cls = InputManager.class;
                invoke = cls.getMethod("getInstance", null).invoke(null, null);
                invoke.getClass();
            }
            Class cls2 = Integer.TYPE;
            Method method = cls.getMethod("injectInputEvent", InputEvent.class, cls2);
            Method method2 = InputEvent.class.getMethod("setDisplayId", cls2);
            method.getClass();
            method2.getClass();
            jj4Var = new Injector(invoke, method, method2);
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        Throwable a = kj4.a(jj4Var);
        if (a != null) {
            rootDisplay.injectError = rootDisplay.m13short(a);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = null;
        }
        return (Injector) jj4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0096 A[Catch: all -> 0x012e, TRY_LEAVE, TryCatch #4 {all -> 0x012e, blocks: (B:15:0x0090, B:17:0x0096, B:32:0x010a, B:34:0x0110, B:35:0x0128, B:55:0x0105, B:63:0x008b, B:19:0x00a9, B:21:0x00b5, B:23:0x00c3, B:26:0x00c9, B:30:0x00d3, B:31:0x00f4, B:47:0x00e1, B:48:0x00e8, B:49:0x00e9, B:50:0x00fc, B:51:0x0103), top: B:62:0x008b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b5 A[Catch: all -> 0x0104, TryCatch #1 {all -> 0x0104, blocks: (B:19:0x00a9, B:21:0x00b5, B:23:0x00c3, B:26:0x00c9, B:30:0x00d3, B:31:0x00f4, B:47:0x00e1, B:48:0x00e8, B:49:0x00e9, B:50:0x00fc, B:51:0x0103), top: B:18:0x00a9, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c9 A[Catch: all -> 0x0104, TryCatch #1 {all -> 0x0104, blocks: (B:19:0x00a9, B:21:0x00b5, B:23:0x00c3, B:26:0x00c9, B:30:0x00d3, B:31:0x00f4, B:47:0x00e1, B:48:0x00e8, B:49:0x00e9, B:50:0x00fc, B:51:0x0103), top: B:18:0x00a9, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fc A[Catch: all -> 0x0104, TryCatch #1 {all -> 0x0104, blocks: (B:19:0x00a9, B:21:0x00b5, B:23:0x00c3, B:26:0x00c9, B:30:0x00d3, B:31:0x00f4, B:47:0x00e1, B:48:0x00e8, B:49:0x00e9, B:50:0x00fc, B:51:0x0103), top: B:18:0x00a9, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.String lockOrientation(int r18) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.RootDisplay.lockOrientation(int):java.lang.String");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VirtualDisplay make(Context context, String str, int i, int i2, int i3, Surface surface, int i4) {
        Constructor declaredConstructor = DisplayManager.class.getDeclaredConstructor(Context.class);
        declaredConstructor.setAccessible(true);
        DisplayManager displayManager = (DisplayManager) declaredConstructor.newInstance(new FakeContext(context, str));
        if (context != null || Build.VERSION.SDK_INT < 34) {
            return displayManager.createVirtualDisplay(NAME, i, i2, i3, surface, i4);
        }
        VirtualDisplayConfig build = new VirtualDisplayConfig.Builder(NAME, i, i2, i3).setFlags(i4).setSurface(surface).build();
        build.getClass();
        return displayManager.createVirtualDisplay(build);
    }

    private final String setImePolicy(int i) {
        Object jj4Var;
        try {
            Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "window");
            invoke.getClass();
            Object invoke2 = Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) invoke);
            Class<?> cls = Class.forName("android.view.IWindowManager");
            int i2 = Build.VERSION.SDK_INT;
            Class cls2 = Integer.TYPE;
            if (i2 >= 33) {
                cls.getMethod("setDisplayImePolicy", cls2, cls2).invoke(invoke2, Integer.valueOf(i), 0);
                jj4Var = "ime: policy LOCAL set";
            } else {
                cls.getMethod("setShouldShowIme", cls2, Boolean.TYPE).invoke(invoke2, Integer.valueOf(i), Boolean.TRUE);
                jj4Var = "ime: shouldShowIme set";
            }
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        Throwable a = kj4.a(jj4Var);
        if (a != null) {
            jj4Var = fw3.m("ime: ", m13short(a));
        }
        return (String) jj4Var;
    }

    /* renamed from: short, reason: not valid java name */
    private final String m13short(Throwable th) {
        Throwable th2;
        InvocationTargetException invocationTargetException = th instanceof InvocationTargetException ? (InvocationTargetException) th : null;
        if (invocationTargetException == null || (th2 = invocationTargetException.getCause()) == null) {
            th2 = th;
        }
        String message = th2.getMessage();
        if (message == null) {
            message = "";
        }
        String replace = message.replace('\n', ' ');
        replace.getClass();
        String simpleName = th2.getClass().getSimpleName();
        if (replace.length() > 110) {
            replace = v55.d1(110, replace).concat("…");
        }
        return gf0.l(simpleName, ": ", replace);
    }

    private final void tryHiddenApiExemption() {
        try {
            boolean z = HiddenApiBypass.o;
            HiddenApiBypass.class.getMethod("addHiddenApiExemptions", String[].class).invoke(null, new String[]{"L"});
        } catch (Throwable unused) {
        }
    }

    public final synchronized int create(int i, int i2, int i3, final Surface surface) {
        int i4;
        final Context base;
        List<String> J;
        String str;
        String str2;
        final int i5;
        VirtualDisplay make;
        Throwable th;
        surface.getClass();
        this.lines.clear();
        ArrayList<String> arrayList = this.lines;
        int i6 = Build.VERSION.SDK_INT;
        int myUid = Process.myUid();
        StringBuilder sb = new StringBuilder("sdk=");
        sb.append(i6);
        sb.append(" ");
        int i7 = i;
        sb.append(i7);
        sb.append("x");
        int i8 = i2;
        sb.append(i8);
        sb.append(" dpi=");
        int i9 = i3;
        sb.append(i9);
        sb.append(" uid=");
        sb.append(myUid);
        arrayList.add(sb.toString());
        tryHiddenApiExemption();
        int i10 = 0;
        boolean z = Process.myUid() == SHELL_UID;
        i4 = -1;
        if (!z || i6 < 34) {
            try {
                base = getBase();
            } catch (Throwable th2) {
                this.lines.add("Display context: " + m13short(th2));
                this.log = lb0.y0(this.lines, "\n", null, null, null, 62);
            }
        } else {
            base = null;
        }
        boolean[] zArr = z ? new boolean[]{false} : new boolean[]{false, true};
        int length = zArr.length;
        loop0: while (i10 < length) {
            boolean z2 = zArr[i10];
            if (z || z2) {
                J = o00.J(PKG_SHELL);
            } else {
                base.getClass();
                J = o00.K(PKG_SHELL, base.getPackageName(), "root", "android");
            }
            for (m34 m34Var : flagSets()) {
                String str3 = (String) m34Var.i;
                int intValue = ((Number) m34Var.j).intValue();
                for (final String str4 : J) {
                    String str5 = ((z || z2) ? "shell" : "uid0") + AxeronApiConstant.folder.ROOT + str3 + AxeronApiConstant.folder.ROOT + str4;
                    if (z2) {
                        str = str3;
                        try {
                            final int i11 = i9;
                            str2 = str5;
                            final int i12 = i8;
                            i5 = intValue;
                            final int i13 = i7;
                            try {
                                make = (VirtualDisplay) asShell(new xs1() { // from class: com.zkmnext.gamespace.internal.xl4
                                    @Override // com.zkmnext.gamespace.internal.xs1
                                    public final Object invoke() {
                                        VirtualDisplay make2;
                                        make2 = RootDisplay.this.make(base, str4, i13, i12, i11, surface, i5);
                                        return make2;
                                    }
                                });
                            } catch (Throwable th3) {
                                th = th3;
                                this.lines.add(str2 + ": " + m13short(th));
                                i7 = i;
                                i9 = i3;
                                intValue = i5;
                                str3 = str;
                                i8 = i2;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i5 = intValue;
                            str2 = str5;
                            this.lines.add(str2 + ": " + m13short(th));
                            i7 = i;
                            i9 = i3;
                            intValue = i5;
                            str3 = str;
                            i8 = i2;
                        }
                    } else {
                        str = str3;
                        int i14 = i9;
                        str2 = str5;
                        int i15 = i8;
                        i5 = intValue;
                        make = make(base, str4, i7, i15, i14, surface, i5);
                    }
                    if (make != null) {
                        i4 = make.getDisplay().getDisplayId();
                        this.displays.put(Integer.valueOf(i4), make);
                        this.lines.add("OK " + str2 + " -> display #" + i4);
                        break loop0;
                    }
                    this.lines.add(str2 + ": null");
                    i7 = i;
                    i9 = i3;
                    intValue = i5;
                    str3 = str;
                    i8 = i2;
                }
                i7 = i;
                i8 = i2;
                i9 = i3;
            }
            i10++;
            i7 = i;
            i8 = i2;
            i9 = i3;
        }
        if (i4 >= 0) {
            this.lines.add(setImePolicy(i4));
            this.lines.add(lockOrientation(i4));
        }
        this.log = lb0.y0(this.lines, "\n", null, null, null, 62);
        return i4;
    }

    public final String getLog() {
        return this.log;
    }

    public final void injectKey(int i, int i2) {
        int[] iArr = {0, 1};
        for (int i3 = 0; i3 < 2; i3++) {
            injectKeyAction$default(this, i, i2, iArr[i3], 0, 8, null);
        }
    }

    public final void injectKeyAction(int i, int i2, int i3, int i4) {
        Injector injector = getInjector();
        if (injector != null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            KeyEvent keyEvent = new KeyEvent(uptimeMillis, uptimeMillis, i3, i2, i4, 0, -1, 0, 0, 257);
            try {
                injector.getSetDisplayId().invoke(keyEvent, Integer.valueOf(i));
                injector.getInject().invoke(injector.getTarget(), keyEvent, 0);
            } catch (Throwable th) {
                if (v55.y0(this.log, "inject:", false)) {
                    return;
                }
                this.log = gg1.p(this.log, "\ninject: ", m13short(th));
            }
        }
    }

    public final boolean injectMotion(int i, int i2, int[] iArr, float[] fArr, float[] fArr2, long j, long j2, float[] fArr3, int i3, boolean z) {
        int length;
        int length2;
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        Injector injector = getInjector();
        boolean z2 = false;
        if (injector != null) {
            int length3 = iArr.length;
            if (1 <= length3 && length3 < 33 && (length = fArr.length) == length3 && (length2 = fArr2.length) == length3) {
                int i4 = 0;
                while (true) {
                    if (i4 < length3) {
                        int i5 = iArr[i4];
                        if (i5 < 0 || i5 >= 32) {
                            break;
                        }
                        i4++;
                    } else if (nt.s0(iArr).size() == length3) {
                        int i6 = 0;
                        while (true) {
                            if (i6 >= length) {
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= length2) {
                                        TouchInjectionPacket touchInjectionPacket = new TouchInjectionPacket(i2, iArr, fArr, fArr2, j, j2, fArr3);
                                        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[length3];
                                        for (int i8 = 0; i8 < length3; i8++) {
                                            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                                            pointerProperties.id = iArr[i8];
                                            pointerProperties.toolType = 1;
                                            pointerPropertiesArr[i8] = pointerProperties;
                                        }
                                        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[length3];
                                        for (int i9 = 0; i9 < length3; i9++) {
                                            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                                            pointerCoords.x = fArr[i9];
                                            pointerCoords.y = fArr2[i9];
                                            pointerCoords.pressure = touchInjectionPacket.pressureAt(i9);
                                            pointerCoords.size = 1.0f;
                                            pointerCoordsArr[i9] = pointerCoords;
                                        }
                                        MotionEvent obtain = MotionEvent.obtain(j, j2, i2, length3, pointerPropertiesArr, pointerCoordsArr, 0, 0, 1.0f, 1.0f, i3, 0, 4098, touchInjectionPacket.getFlags());
                                        try {
                                            injector.getSetDisplayId().invoke(obtain, Integer.valueOf(i));
                                            z2 = wy2.r(injector.getInject().invoke(injector.getTarget(), obtain, Integer.valueOf(z ? 1 : 0)), Boolean.TRUE);
                                            if (!z2) {
                                                this.injectError = z ? "Android could not dispatch the mapped touch. Close panels covering the target and retry." : "Android rejected action=" + (i2 & 255) + ", pointers=" + nt.G0(iArr, 63) + ", flags=" + touchInjectionPacket.getFlags();
                                                this.log = this.log + "\ninject: " + this.injectError;
                                            }
                                        } finally {
                                            try {
                                            } finally {
                                            }
                                        }
                                    } else {
                                        if (Math.abs(fArr2[i7]) > Float.MAX_VALUE) {
                                            break;
                                        }
                                        i7++;
                                    }
                                }
                            } else {
                                if (Math.abs(fArr[i6]) > Float.MAX_VALUE) {
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
            }
        } else if (!v55.y0(this.log, "inject:", false)) {
            String str = this.log;
            String str2 = this.injectError;
            if (str2 == null) {
                str2 = "unavailable";
            }
            this.log = gg1.p(str, "\ninject: ", str2);
            return false;
        }
        return z2;
    }

    public final String injectionAvailability() {
        if (getInjector() != null) {
            return null;
        }
        String str = this.injectError;
        return str == null ? "Input API unavailable" : str;
    }

    public final String injectionError() {
        String str = this.injectError;
        return str == null ? "" : str;
    }

    public final synchronized void release(int i) {
        VirtualDisplay remove = this.displays.remove(Integer.valueOf(i));
        if (remove == null) {
            return;
        }
        try {
            remove.release();
        } catch (Throwable unused) {
        }
    }

    public final synchronized void releaseAll() {
        Collection<VirtualDisplay> values = this.displays.values();
        values.getClass();
        List Z0 = lb0.Z0(values);
        this.displays.clear();
        Iterator it = Z0.iterator();
        while (it.hasNext()) {
            try {
                ((VirtualDisplay) it.next()).release();
            } catch (Throwable unused) {
            }
        }
    }

    public final synchronized boolean resize(int i, int i2, int i3, int i4) {
        boolean z;
        VirtualDisplay virtualDisplay = this.displays.get(Integer.valueOf(i));
        z = false;
        if (virtualDisplay != null) {
            try {
                virtualDisplay.resize(i2, i3, i4);
                z = true;
            } catch (Throwable th) {
                this.log = "resize #" + i + " " + i2 + "x" + i3 + ": " + m13short(th);
            }
        }
        return z;
    }

    public final synchronized void setSurface(int i, Surface surface) {
        VirtualDisplay virtualDisplay = this.displays.get(Integer.valueOf(i));
        if (virtualDisplay == null) {
            return;
        }
        try {
            virtualDisplay.setSurface(surface);
        } catch (Throwable th) {
            this.log = "setSurface #" + i + ": " + m13short(th);
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RootDisplay(Context context) {
        this(new ou3(context, (byte) 12));
        context.getClass();
    }
}
