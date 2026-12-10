package com.zkmnext.gamespace.library.root;

import android.hardware.HardwareBuffer;
import android.os.Build;
import android.os.IBinder;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nk5;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xt0;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class GameLayerCapture {
    public static final float MIN_SCALE = 0.25f;
    private Object argsCached;
    private nk5 argsKey;
    private IBinder displayToken;
    private HardwareBuffer last;
    private volatile String log = "";
    private int path;
    private ArgsApi scArgsApi;
    private Constructor<?> scBuilderCtor;
    private Method scCaptureMethod;
    private volatile boolean secure;
    private Class<?> shotClass;
    private Method shotGetBuffer;
    private Method shotSecure;
    private Class<?> surfaceControl;
    private Method syncListener;
    private Object wm;
    private ArgsApi wmArgsApi;
    private Constructor<?> wmBuilderCtor;
    private Method wmCapture;
    private Method wmGetBuffer;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: Access modifiers changed from: private */
    static final class ArgsApi {
        private final Method build;
        private final Method setFormat;
        private final Method setScale;
        private final Method setSecure;
        private final Method setUid;
        private final boolean uidIsLong;

        public ArgsApi(Class<?> cls) {
            Method method;
            Method method2;
            Method method3;
            Method method4;
            cls.getClass();
            Method[] methods = cls.getMethods();
            methods.getClass();
            int length = methods.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    method = null;
                    break;
                }
                method = methods[i2];
                if (wy2.r(method.getName(), "setUid") && method.getParameterTypes().length == 1) {
                    break;
                } else {
                    i2++;
                }
            }
            if (method == null) {
                n61.m("CaptureArgs.setUid not found: this ROM cannot filter by app");
                throw null;
            }
            this.setUid = method;
            this.uidIsLong = wy2.r(method.getParameterTypes()[0], Long.TYPE);
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    method2 = null;
                    break;
                }
                method2 = methods[i3];
                if (wy2.r(method2.getName(), "setFrameScale") && method2.getParameterTypes().length == 1) {
                    break;
                } else {
                    i3++;
                }
            }
            this.setScale = method2;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    method3 = null;
                    break;
                }
                method3 = methods[i4];
                if (wy2.r(method3.getName(), "setPixelFormat") && method3.getParameterTypes().length == 1) {
                    break;
                } else {
                    i4++;
                }
            }
            this.setFormat = method3;
            while (true) {
                if (i >= length) {
                    method4 = null;
                    break;
                }
                method4 = methods[i];
                if (wy2.r(method4.getName(), "setCaptureSecureLayers") && method4.getParameterTypes().length == 1) {
                    break;
                } else {
                    i++;
                }
            }
            this.setSecure = method4;
            Method method5 = cls.getMethod("build", null);
            method5.getClass();
            this.build = method5;
        }

        public final void configure(Object obj, int i, float f) {
            obj.getClass();
            boolean z = this.uidIsLong;
            Method method = this.setUid;
            if (z) {
                method.invoke(obj, Long.valueOf(i));
            } else {
                method.invoke(obj, Integer.valueOf(i));
            }
            Method method2 = this.setScale;
            if (method2 != null) {
                method2.invoke(obj, Float.valueOf(f));
            }
            Method method3 = this.setFormat;
            if (method3 != null) {
                method3.invoke(obj, 1);
            }
            Method method4 = this.setSecure;
            if (method4 != null) {
                method4.invoke(obj, Boolean.FALSE);
            }
        }

        public final Method getBuild() {
            return this.build;
        }
    }

    public GameLayerCapture() {
        try {
            Class<?> cls = Class.forName("dalvik.system.VMRuntime");
            cls.getMethod("setHiddenApiExemptions", String[].class).invoke(cls.getMethod("getRuntime", null).invoke(null, null), new String[]{"L"});
        } catch (Throwable unused) {
        }
    }

    private final Object cachedArgs(int i, int i2, float f, xs1 xs1Var) {
        nk5 nk5Var = new nk5(Integer.valueOf(i), Integer.valueOf(i2), Float.valueOf(f));
        Object obj = this.argsCached;
        if (obj != null && wy2.r(this.argsKey, nk5Var)) {
            return obj;
        }
        Object invoke = xs1Var.invoke();
        this.argsCached = invoke;
        this.argsKey = nk5Var;
        return invoke;
    }

    private final String describe(Throwable th) {
        Throwable th2;
        InvocationTargetException invocationTargetException = th instanceof InvocationTargetException ? (InvocationTargetException) th : null;
        if (invocationTargetException == null || (th2 = invocationTargetException.getCause()) == null) {
            th2 = th;
        }
        return v55.d1(240, th2.getClass().getSimpleName() + ": " + th2.getMessage());
    }

    private final IBinder internalToken(Class<?> cls) {
        try {
            Object invoke = cls.getMethod("getInternalDisplayToken", null).invoke(null, null);
            IBinder iBinder = invoke instanceof IBinder ? (IBinder) invoke : null;
            if (iBinder != null) {
                return iBinder;
            }
        } catch (Throwable unused) {
        }
        Object invoke2 = cls.getMethod("getPhysicalDisplayIds", null).invoke(null, null);
        invoke2.getClass();
        long[] jArr = (long[]) invoke2;
        if (jArr.length == 0) {
            n61.m("no physical display");
            return null;
        }
        Object invoke3 = cls.getMethod("getPhysicalDisplayToken", Long.TYPE).invoke(null, Long.valueOf(jArr[0]));
        invoke3.getClass();
        return (IBinder) invoke3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object viaSurfaceControl(final int r10, final float r11) {
        /*
            r9 = this;
            java.lang.String r0 = "$Builder"
            r1 = 0
            java.lang.Class<?> r2 = r9.surfaceControl     // Catch: java.lang.Throwable -> L76
            if (r2 != 0) goto Lf
            java.lang.String r2 = "android.view.SurfaceControl"
            java.lang.Class r2 = java.lang.Class.forName(r2)     // Catch: java.lang.Throwable -> L4f
            r9.surfaceControl = r2     // Catch: java.lang.Throwable -> L4f
        Lf:
            android.os.IBinder r5 = r9.displayToken     // Catch: java.lang.Throwable -> L76
            if (r5 != 0) goto L19
            android.os.IBinder r5 = r9.internalToken(r2)     // Catch: java.lang.Throwable -> L4f
            r9.displayToken = r5     // Catch: java.lang.Throwable -> L4f
        L19:
            com.zkmnext.gamespace.library.root.GameLayerCapture$ArgsApi r6 = r9.scArgsApi     // Catch: java.lang.Throwable -> L76
            if (r6 != 0) goto L53
            java.lang.String r3 = "android.view.SurfaceControl$DisplayCaptureArgs"
            java.lang.Class r3 = java.lang.Class.forName(r3)     // Catch: java.lang.Throwable -> L4f
            java.lang.String r4 = r3.getName()     // Catch: java.lang.Throwable -> L4f
            java.lang.String r0 = r4.concat(r0)     // Catch: java.lang.Throwable -> L4f
            java.lang.Class r0 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L4f
            java.lang.Class<android.os.IBinder> r4 = android.os.IBinder.class
            java.lang.Class[] r4 = new java.lang.Class[]{r4}     // Catch: java.lang.Throwable -> L4f
            java.lang.reflect.Constructor r4 = r0.getConstructor(r4)     // Catch: java.lang.Throwable -> L4f
            r9.scBuilderCtor = r4     // Catch: java.lang.Throwable -> L4f
            java.lang.String r4 = "captureDisplay"
            java.lang.Class[] r3 = new java.lang.Class[]{r3}     // Catch: java.lang.Throwable -> L4f
            java.lang.reflect.Method r2 = r2.getMethod(r4, r3)     // Catch: java.lang.Throwable -> L4f
            r9.scCaptureMethod = r2     // Catch: java.lang.Throwable -> L4f
            com.zkmnext.gamespace.library.root.GameLayerCapture$ArgsApi r6 = new com.zkmnext.gamespace.library.root.GameLayerCapture$ArgsApi     // Catch: java.lang.Throwable -> L4f
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L4f
            r9.scArgsApi = r6     // Catch: java.lang.Throwable -> L4f
            goto L53
        L4f:
            r0 = move-exception
            r10 = r0
            r4 = r9
            goto L79
        L53:
            com.zkmnext.gamespace.library.root.b r3 = new com.zkmnext.gamespace.library.root.b     // Catch: java.lang.Throwable -> L76
            r4 = r9
            r7 = r10
            r8 = r11
            r3.<init>()     // Catch: java.lang.Throwable -> L74
            r9 = 2
            java.lang.Object r9 = r4.cachedArgs(r9, r7, r8, r3)     // Catch: java.lang.Throwable -> L74
            java.lang.reflect.Method r10 = r4.scCaptureMethod     // Catch: java.lang.Throwable -> L74
            r10.getClass()     // Catch: java.lang.Throwable -> L74
            java.lang.Object[] r9 = new java.lang.Object[]{r9}     // Catch: java.lang.Throwable -> L74
            java.lang.Object r9 = r10.invoke(r1, r9)     // Catch: java.lang.Throwable -> L74
            if (r9 != 0) goto L99
            java.lang.String r10 = "SurfaceControl capture returned nothing"
            r4.log = r10     // Catch: java.lang.Throwable -> L74
            goto L99
        L74:
            r0 = move-exception
            goto L78
        L76:
            r0 = move-exception
            r4 = r9
        L78:
            r10 = r0
        L79:
            java.lang.String r9 = r4.log
            boolean r9 = com.zkmnext.gamespace.internal.v55.J0(r9)
            if (r9 == 0) goto L84
            java.lang.String r9 = ""
            goto L8c
        L84:
            java.lang.String r9 = r4.log
            java.lang.String r11 = " | "
            java.lang.String r9 = com.zkmnext.gamespace.internal.tz3.q(r9, r11)
        L8c:
            java.lang.String r10 = r4.describe(r10)
            java.lang.String r11 = "SurfaceControl capture: "
            java.lang.String r9 = com.zkmnext.gamespace.internal.gf0.l(r9, r11, r10)
            r4.log = r9
            r9 = r1
        L99:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.GameLayerCapture.viaSurfaceControl(int, float):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object viaSurfaceControl$lambda$2(GameLayerCapture gameLayerCapture, IBinder iBinder, ArgsApi argsApi, int i, float f) {
        Constructor<?> constructor = gameLayerCapture.scBuilderCtor;
        constructor.getClass();
        Object newInstance = constructor.newInstance(iBinder);
        newInstance.getClass();
        argsApi.configure(newInstance, i, f);
        Object invoke = argsApi.getBuild().invoke(newInstance, null);
        invoke.getClass();
        return invoke;
    }

    private final Object viaWindowManager(final int i, final float f, int i2) {
        Method method;
        try {
            Method method2 = this.wmCapture;
            if (method2 == null) {
                Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "window");
                invoke.getClass();
                this.wm = Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) invoke);
                Method[] methods = Class.forName("android.view.IWindowManager").getMethods();
                methods.getClass();
                int length = methods.length;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        method2 = null;
                        break;
                    }
                    method2 = methods[i4];
                    if (wy2.r(method2.getName(), "captureDisplay") && method2.getParameterTypes().length == 3 && wy2.r(method2.getParameterTypes()[0], Integer.TYPE)) {
                        break;
                    }
                    i4++;
                }
                if (method2 == null) {
                    throw new IllegalStateException("IWindowManager.captureDisplay not found");
                }
                Class<?> declaringClass = method2.getParameterTypes()[2].getDeclaringClass();
                if (declaringClass == null) {
                    throw new IllegalStateException("listener outer class unknown");
                }
                Method[] methods2 = declaringClass.getMethods();
                methods2.getClass();
                int length2 = methods2.length;
                while (true) {
                    if (i3 >= length2) {
                        method = null;
                        break;
                    }
                    method = methods2[i3];
                    if (wy2.r(method.getName(), "createSyncCaptureListener")) {
                        Class<?>[] parameterTypes = method.getParameterTypes();
                        parameterTypes.getClass();
                        if (parameterTypes.length == 0) {
                            break;
                        }
                    }
                    i3++;
                }
                if (method == null) {
                    throw new IllegalStateException("createSyncCaptureListener not found");
                }
                this.syncListener = method;
                this.wmCapture = method2;
            }
            final ArgsApi argsApi = this.wmArgsApi;
            if (argsApi == null) {
                Class<?> cls = Class.forName(method2.getParameterTypes()[1].getName() + "$Builder");
                Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
                declaredConstructor.setAccessible(true);
                this.wmBuilderCtor = declaredConstructor;
                argsApi = new ArgsApi(cls);
                this.wmArgsApi = argsApi;
            }
            Object cachedArgs = cachedArgs(1, i, f, new xs1() { // from class: com.zkmnext.gamespace.library.root.a
                @Override // com.zkmnext.gamespace.internal.xs1
                public final Object invoke() {
                    Object viaWindowManager$lambda$2;
                    viaWindowManager$lambda$2 = GameLayerCapture.viaWindowManager$lambda$2(GameLayerCapture.this, argsApi, i, f);
                    return viaWindowManager$lambda$2;
                }
            });
            Method method3 = this.syncListener;
            method3.getClass();
            Object invoke2 = method3.invoke(null, null);
            method2.invoke(this.wm, Integer.valueOf(i2), cachedArgs, invoke2);
            Method method4 = this.wmGetBuffer;
            if (method4 == null) {
                method4 = invoke2.getClass().getMethod("getBuffer", null);
                this.wmGetBuffer = method4;
            }
            Object invoke3 = method4.invoke(invoke2, null);
            if (invoke3 != null) {
                return invoke3;
            }
            this.log = "WindowManager capture returned nothing (display " + i2 + ")";
            return invoke3;
        } catch (Throwable th) {
            this.log = fw3.m("WindowManager capture: ", describe(th));
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object viaWindowManager$lambda$2(GameLayerCapture gameLayerCapture, ArgsApi argsApi, int i, float f) {
        Constructor<?> constructor = gameLayerCapture.wmBuilderCtor;
        constructor.getClass();
        Object newInstance = constructor.newInstance(null);
        newInstance.getClass();
        argsApi.configure(newInstance, i, f);
        Object invoke = argsApi.getBuild().invoke(newInstance, null);
        invoke.getClass();
        return invoke;
    }

    public final synchronized HardwareBuffer capture(int i, float f, int i2) {
        Object viaWindowManager;
        HardwareBuffer hardwareBuffer;
        Object jj4Var;
        Object jj4Var2;
        try {
            HardwareBuffer hardwareBuffer2 = this.last;
            if (hardwareBuffer2 != null) {
                hardwareBuffer2.close();
            }
        } catch (Throwable unused) {
        }
        this.last = null;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 31) {
            this.log = "Game-only capture needs Android 12 or newer";
        } else if (i < 10000) {
            this.log = "invalid game uid " + i;
        } else {
            float o = aw3.o(f, 0.25f, 1.0f);
            int i4 = this.path;
            if (i4 == 1) {
                viaWindowManager = viaWindowManager(i, o, i2);
            } else if (i4 != 2) {
                viaWindowManager = i3 >= 34 ? viaWindowManager(i, o, i2) : null;
                if (viaWindowManager != null) {
                    this.path = 1;
                } else {
                    viaWindowManager = viaSurfaceControl(i, o);
                    if (viaWindowManager != null) {
                        this.path = 2;
                    } else {
                        viaWindowManager = null;
                    }
                }
            } else {
                viaWindowManager = viaSurfaceControl(i, o);
            }
            if (viaWindowManager != null) {
                try {
                    if (this.shotClass != viaWindowManager.getClass()) {
                        this.shotClass = viaWindowManager.getClass();
                        this.shotGetBuffer = viaWindowManager.getClass().getMethod("getHardwareBuffer", null);
                        try {
                            jj4Var2 = viaWindowManager.getClass().getMethod("containsSecureLayers", null);
                        } catch (Throwable th) {
                            jj4Var2 = new jj4(th);
                        }
                        if (jj4Var2 instanceof jj4) {
                            jj4Var2 = null;
                        }
                        this.shotSecure = (Method) jj4Var2;
                    }
                    Method method = this.shotGetBuffer;
                    method.getClass();
                    Object invoke = method.invoke(viaWindowManager, null);
                    hardwareBuffer = invoke instanceof HardwareBuffer ? (HardwareBuffer) invoke : null;
                    try {
                        Method method2 = this.shotSecure;
                        Object invoke2 = method2 != null ? method2.invoke(viaWindowManager, null) : null;
                        Boolean bool = invoke2 instanceof Boolean ? (Boolean) invoke2 : null;
                        jj4Var = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
                    } catch (Throwable th2) {
                        jj4Var = new jj4(th2);
                    }
                    Object obj = Boolean.FALSE;
                    if (!(jj4Var instanceof jj4)) {
                        obj = jj4Var;
                    }
                    this.secure = ((Boolean) obj).booleanValue();
                } catch (Throwable th3) {
                    this.log = "buffer: " + describe(th3);
                    hardwareBuffer = null;
                }
                if (hardwareBuffer != null) {
                    this.last = hardwareBuffer;
                    this.log = "ok path=" + this.path + " " + hardwareBuffer.getWidth() + "x" + hardwareBuffer.getHeight() + (this.secure ? " secure" : "");
                    return hardwareBuffer;
                }
                this.log = "capture returned no buffer";
            }
        }
        return null;
    }

    public final String getLog() {
        return this.log;
    }

    public final boolean getSecure() {
        return this.secure;
    }

    public final synchronized void release() {
        try {
            HardwareBuffer hardwareBuffer = this.last;
            if (hardwareBuffer != null) {
                hardwareBuffer.close();
            }
        } catch (Throwable unused) {
        }
        this.last = null;
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }
}
