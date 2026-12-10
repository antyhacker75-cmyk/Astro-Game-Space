package com.zkmnext.gamespace.library.root;

import android.os.Build;
import android.os.IBinder;
import android.os.SystemClock;
import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.qt;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wy2;
import java.io.BufferedReader;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class PowerHintMain {
    public static final int $stable = 0;
    private static final int BOOST_DISPLAY_UPDATE_IMMINENT = 1;
    private static final int BOOST_INTERACTION = 0;
    private static final int BOOST_MS = 1000;
    private static final String CPU_LATENCY_NODE = "/dev/cpu_dma_latency";
    public static final long HEARTBEAT_TIMEOUT_MS = 20000;
    private static final int HINT_INTERACTION = 2;
    private static final int HINT_LAUNCH = 8;
    public static final PowerHintMain INSTANCE = new PowerHintMain();
    public static final long LAUNCH_REARM_MS = 4000;
    private static final int MODE_EXPENSIVE_RENDERING = 6;
    private static final int MODE_GAME_LOADING = 16;
    private static final int MODE_LAUNCH = 5;
    public static final long PULSE_MS = 700;

    private static final class Power {
        private final Method boost;
        private final Method hint;
        private final Method mode;
        private final Object pm;

        public Power(Object obj, Method method, Method method2, Method method3) {
            obj.getClass();
            this.pm = obj;
            this.mode = method;
            this.boost = method2;
            this.hint = method3;
        }

        public final Method getBoost() {
            return this.boost;
        }

        public final Method getHint() {
            return this.hint;
        }

        public final Method getMode() {
            return this.mode;
        }

        public final Object getPm() {
            return this.pm;
        }
    }

    private PowerHintMain() {
    }

    private final Power bind() {
        try {
            Class<?> cls = Class.forName("dalvik.system.VMRuntime");
            cls.getMethod("setHiddenApiExemptions", String[].class).invoke(cls.getMethod("getRuntime", null).invoke(null, null), new String[]{"L"});
        } catch (Throwable unused) {
        }
        Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "power");
        IBinder iBinder = invoke instanceof IBinder ? (IBinder) invoke : null;
        if (iBinder == null) {
            n61.m("power service not found");
            return null;
        }
        Object invoke2 = Class.forName("android.os.IPowerManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder);
        if (invoke2 == null) {
            n61.m("IPowerManager.asInterface returned null");
            return null;
        }
        Method[] methods = Class.forName("android.os.IPowerManager").getMethods();
        Class cls2 = Integer.TYPE;
        cls2.getClass();
        Class cls3 = Boolean.TYPE;
        cls3.getClass();
        return new Power(invoke2, bind$find(methods, "setPowerMode", cls2, cls3), bind$find(methods, "setPowerBoost", cls2, cls2), bind$find(methods, "powerHint", cls2, cls2));
    }

    private static final Method bind$find(Method[] methodArr, String str, Class<?>... clsArr) {
        methodArr.getClass();
        for (Method method : methodArr) {
            if (wy2.r(method.getName(), str)) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                if (nt.P0(parameterTypes).equals(nt.P0(clsArr))) {
                    return method;
                }
            }
        }
        return null;
    }

    private final void call(Method method, Object obj, Object... objArr) {
        try {
            method.invoke(obj, Arrays.copyOf(objArr, objArr.length));
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            if (targetException == null) {
                throw e;
            }
            throw targetException;
        }
    }

    private final String describe(Throwable th) {
        Throwable th2;
        InvocationTargetException invocationTargetException = th instanceof InvocationTargetException ? (InvocationTargetException) th : null;
        if (invocationTargetException == null || (th2 = invocationTargetException.getTargetException()) == null) {
            th2 = th;
        }
        String simpleName = th2.getClass().getSimpleName();
        String message = th2.getMessage();
        if (message == null) {
            message = "";
        }
        return v55.d1(200, simpleName + ": " + message);
    }

    private final boolean hasGameLoading(Power power) {
        return power.getMode() != null && Build.VERSION.SDK_INT >= 33;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final FileOutputStream holdCpuLatency() {
        jj4 jj4Var;
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(CPU_LATENCY_NODE);
            try {
                fileOutputStream.write(new byte[4]);
                fileOutputStream.flush();
                jj4Var = fileOutputStream;
            } finally {
            }
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        boolean z = jj4Var instanceof jj4;
        Object obj = jj4Var;
        if (z) {
            obj = null;
        }
        return (FileOutputStream) obj;
    }

    public static final void main(String[] strArr) {
        int i;
        strArr.getClass();
        try {
            i = INSTANCE.run(strArr);
        } catch (Throwable th) {
            PowerHintMain powerHintMain = INSTANCE;
            powerHintMain.say(fw3.m("ERR ", powerHintMain.describe(th)));
            i = 2;
        }
        System.exit(i);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }

    private final void release(Power power) {
        try {
            setLaunch(power, false);
        } catch (Throwable unused) {
        }
        if (hasGameLoading(power)) {
            try {
                setMode(power, 16, false);
            } catch (Throwable unused2) {
            }
        }
        if (power.getMode() != null) {
            try {
                setMode(power, 6, false);
            } catch (Throwable unused3) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01cd A[EDGE_INSN: B:101:0x01cd->B:76:0x01cd BREAK  A[LOOP:0: B:34:0x011e->B:73:0x01c9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01be A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int run(java.lang.String[] r26) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.PowerHintMain.run(java.lang.String[]):int");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void run$lambda$3(AtomicBoolean atomicBoolean, AtomicLong atomicLong) {
        try {
            InputStream inputStream = System.in;
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, a90.a), 8192);
            try {
                Iterator it = ((qt) qv3.A(bufferedReader)).iterator();
                while (it.hasNext()) {
                    run$lambda$3$0(atomicLong, atomicBoolean, (String) it.next());
                }
                bufferedReader.close();
            } finally {
            }
        } catch (Throwable unused) {
        }
        atomicBoolean.set(true);
    }

    private static final uo5 run$lambda$3$0(AtomicLong atomicLong, AtomicBoolean atomicBoolean, String str) {
        str.getClass();
        String obj = v55.e1(str).toString();
        if (wy2.r(obj, "ping")) {
            atomicLong.set(SystemClock.elapsedRealtime());
        } else if (wy2.r(obj, "quit")) {
            atomicBoolean.set(true);
        }
        return uo5.a;
    }

    private final void say(String str) {
        System.out.println(str);
        System.out.flush();
    }

    private final void setLaunch(Power power, boolean z) {
        if (power.getMode() != null) {
            setMode(power, 5, z);
        } else if (power.getHint() != null) {
            call(power.getHint(), power.getPm(), 8, Integer.valueOf(z ? 1 : 0));
        } else {
            n61.m("no launch hint");
        }
    }

    private final void setMode(Power power, int i, boolean z) {
        Method mode = power.getMode();
        mode.getClass();
        call(mode, power.getPm(), Integer.valueOf(i), Boolean.valueOf(z));
    }
}
