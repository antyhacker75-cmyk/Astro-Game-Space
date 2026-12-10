package com.zkmnext.gamespace.library.root;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Process;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.jn0;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.lr0;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.tc;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.wy2;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class DisplayServerMain {
    public static final int $stable = 0;
    public static final DisplayServerMain INSTANCE = new DisplayServerMain();
    public static final String KEY_BINDER = "binder";
    public static final String KEY_TOKEN = "token";
    public static final String METHOD_SEND = "sendServer";
    private static final String SHELL_PKG = "com.android.shell";
    private static volatile RootServiceImpl impl0;

    private DisplayServerMain() {
    }

    private final Object attributionSource() {
        Object newInstance = Class.forName("android.content.AttributionSource$Builder").getConstructor(Integer.TYPE).newInstance(Integer.valueOf(Process.myUid()));
        newInstance.getClass().getMethod("setPackageName", String.class).invoke(newInstance, SHELL_PKG);
        Object invoke = newInstance.getClass().getMethod("build", null).invoke(newInstance, null);
        invoke.getClass();
        return invoke;
    }

    private final Bundle callProvider(Object obj, String str, Bundle bundle) {
        Object[] objArr;
        Method[] methods = Class.forName("android.content.IContentProvider").getMethods();
        methods.getClass();
        ArrayList arrayList = new ArrayList();
        for (Method method : methods) {
            if (wy2.r(method.getName(), "call")) {
                arrayList.add(method);
            }
        }
        if (arrayList.isEmpty()) {
            n61.m("IContentProvider.call not found");
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Method method2 = (Method) obj2;
            Class<?>[] parameterTypes = method2.getParameterTypes();
            int length = parameterTypes.length;
            if (length == 5 && parameterTypes[0].getName().equals("android.content.AttributionSource")) {
                objArr = new Object[]{attributionSource(), str, METHOD_SEND, null, bundle};
            } else if (length == 6) {
                objArr = new Object[]{SHELL_PKG, null, str, METHOD_SEND, null, bundle};
            } else if (length == 5 && wy2.r(parameterTypes[0], String.class)) {
                objArr = new Object[]{SHELL_PKG, str, METHOD_SEND, null, bundle};
            }
            Object invoke = method2.invoke(obj, Arrays.copyOf(objArr, objArr.length));
            if (invoke instanceof Bundle) {
                return (Bundle) invoke;
            }
            return null;
        }
        throw new IllegalStateException("unrecognized IContentProvider.call signature: ".concat(lb0.y0(arrayList, null, null, null, new jn0((byte) 21), 31)).toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence callProvider$lambda$1(Method method) {
        Class<?>[] parameterTypes = method.getParameterTypes();
        parameterTypes.getClass();
        return nt.H0(parameterTypes, null, "(", new jn0((byte) 20), 25);
    }

    private final String deliver(String str, int i, String str2, IBinder iBinder) {
        try {
            Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "activity");
            invoke.getClass();
            Object invoke2 = Class.forName("android.app.IActivityManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) invoke);
            if (invoke2 == null) {
                return "activity service not found";
            }
            Class<?> cls = Class.forName("android.app.IActivityManager");
            Binder binder = new Binder();
            Object invoke3 = cls.getMethod("getContentProviderExternal", String.class, Integer.TYPE, IBinder.class, String.class).invoke(invoke2, str, Integer.valueOf(i), binder, "zkm-vdisplay");
            if (invoke3 == null) {
                return "provider " + str + " not found (is the app installed for user " + i + "?)";
            }
            try {
                Object obj = invoke3.getClass().getField("provider").get(invoke3);
                if (obj == null) {
                    try {
                        cls.getMethod("removeContentProviderExternal", String.class, IBinder.class).invoke(invoke2, str, binder);
                        return "holder.provider null";
                    } catch (Throwable unused) {
                        return "holder.provider null";
                    }
                }
                Bundle bundle = new Bundle();
                bundle.putBinder(KEY_BINDER, iBinder);
                bundle.putString(KEY_TOKEN, str2);
                Bundle callProvider = callProvider(obj, str, bundle);
                if (callProvider == null || !callProvider.getBoolean("ok")) {
                    return "provider rejected the call (wrong token or app not ready)";
                }
                return null;
            } finally {
                try {
                    cls.getMethod("removeContentProviderExternal", String.class, IBinder.class).invoke(invoke2, str, binder);
                } catch (Throwable unused2) {
                }
            }
        } catch (Throwable th) {
            return describe(th);
        }
    }

    private final String describe(Throwable th) {
        Throwable targetException;
        while ((th instanceof InvocationTargetException) && (targetException = ((InvocationTargetException) th).getTargetException()) != null) {
            th = targetException;
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        stackTrace.getClass();
        StackTraceElement stackTraceElement = (StackTraceElement) nt.y0(stackTrace);
        String q = stackTraceElement != null ? gg1.q(" at ", stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName()) : null;
        if (q == null) {
            q = "";
        }
        String simpleName = th.getClass().getSimpleName();
        String message = th.getMessage();
        String concat = message != null ? ": ".concat(message) : null;
        return gf0.l(simpleName, concat != null ? concat : "", q);
    }

    public static final void main(String[] strArr) {
        strArr.getClass();
        try {
            INSTANCE.run(strArr);
        } catch (Throwable th) {
            DisplayServerMain displayServerMain = INSTANCE;
            displayServerMain.say(fw3.m("ERR startup: ", displayServerMain.describe(th)));
            System.exit(2);
            throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
        }
    }

    private final void run(String[] strArr) {
        byte b = 4;
        if (strArr.length < 4) {
            say("ERR usage: <appUid> <authority> <userId> <token>");
            System.exit(1);
            throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
        }
        int parseInt = Integer.parseInt(strArr[0]);
        String str = strArr[1];
        int parseInt2 = Integer.parseInt(strArr[2]);
        String str2 = strArr[3];
        Looper.prepareMainLooper();
        say(gf0.i(Process.myUid(), Process.myPid(), "START uid=", " pid="));
        RootServiceImpl rootServiceImpl = new RootServiceImpl(parseInt, new RootDisplay(new DisplayServerMain$run$display$1(this)), new lr0((byte) 9));
        impl0 = rootServiceImpl;
        String deliver = deliver(str, parseInt2, str2, rootServiceImpl);
        if (deliver != null) {
            say("ERR deliver: ".concat(deliver));
            System.exit(3);
            throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
        }
        say(gf0.i(Process.myUid(), Process.myPid(), "READY uid=", " pid="));
        Thread thread = new Thread(new tc(b), "zkm-vdisplay-stdin");
        thread.setDaemon(true);
        thread.start();
        Looper.loop();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 run$lambda$0() {
        try {
            RootServiceImpl rootServiceImpl = impl0;
            if (rootServiceImpl != null) {
                rootServiceImpl.shutdown();
            }
        } catch (Throwable unused) {
        }
        System.exit(0);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void run$lambda$1() {
        try {
            do {
            } while (System.in.read(new byte[64]) >= 0);
        } catch (Throwable unused) {
        }
        try {
            RootServiceImpl rootServiceImpl = impl0;
            if (rootServiceImpl != null) {
                rootServiceImpl.shutdown();
            }
        } catch (Throwable unused2) {
        }
        System.exit(0);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }

    private final void say(String str) {
        System.out.println(str);
        System.out.flush();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Context systemContext() {
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
        declaredConstructor.setAccessible(true);
        Object newInstance = declaredConstructor.newInstance(null);
        Field declaredField = cls.getDeclaredField("sCurrentActivityThread");
        declaredField.setAccessible(true);
        declaredField.set(null, newInstance);
        Field declaredField2 = cls.getDeclaredField("mSystemThread");
        declaredField2.setAccessible(true);
        declaredField2.setBoolean(newInstance, true);
        Object invoke = cls.getDeclaredMethod("getSystemContext", null).invoke(newInstance, null);
        invoke.getClass();
        return (Context) invoke;
    }
}
