package com.zkmnext.gamespace.library.root;

import android.graphics.Rect;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.cn4;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.v53;
import com.zkmnext.gamespace.internal.wy2;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class TaskControl {
    public static final int $stable = 0;
    public static final int FOCUS = 2;
    public static final int RESIZE = 1;
    public static final int RESIZEABLE = 3;
    private static final int RESIZE_MODE_SYSTEM = 0;
    private static final v53 focus$delegate;

    /* renamed from: int, reason: not valid java name */
    private static final Class<Integer> f0int;
    private static final v53 resize$delegate;
    private static final v53 resizeable$delegate;
    public static final TaskControl INSTANCE = new TaskControl();
    private static final v53 service$delegate = new ba5(new cn4(19));

    static {
        Class<Integer> cls = Integer.TYPE;
        cls.getClass();
        f0int = cls;
        resize$delegate = new ba5(new cn4((byte) 20));
        focus$delegate = new ba5(new cn4((byte) 21));
        resizeable$delegate = new ba5(new cn4((byte) 22));
    }

    private TaskControl() {
    }

    private final Method find(String str, Class<?>... clsArr) {
        Method[] methods;
        Object service = getService();
        if (service != null && (methods = service.getClass().getMethods()) != null) {
            for (Method method : methods) {
                if (wy2.r(method.getName(), str) && Arrays.equals(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Method focus_delegate$lambda$0() {
        return INSTANCE.find("setFocusedTask", f0int);
    }

    private final Method getFocus() {
        return (Method) focus$delegate.getValue();
    }

    private final Method getResize() {
        return (Method) resize$delegate.getValue();
    }

    private final Method getResizeable() {
        return (Method) resizeable$delegate.getValue();
    }

    private final Object getService() {
        return service$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Method resize_delegate$lambda$0() {
        TaskControl taskControl = INSTANCE;
        Class<Integer> cls = f0int;
        return taskControl.find("resizeTask", cls, Rect.class, cls);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Method resizeable_delegate$lambda$0() {
        TaskControl taskControl = INSTANCE;
        Class<Integer> cls = f0int;
        return taskControl.find("setTaskResizeable", cls, cls);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object service_delegate$lambda$0() {
        Object jj4Var;
        try {
            jj4Var = Class.forName("android.app.ActivityTaskManager").getMethod("getService", null).invoke(null, null);
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            return null;
        }
        return jj4Var;
    }

    public final String run(int i, int i2, int i3, int i4, int i5, int i6) {
        Object service = getService();
        if (service == null) {
            return "ActivityTaskManager not reachable";
        }
        try {
            if (i == 1) {
                Method resize = getResize();
                if (resize == null) {
                    return "no resizeTask";
                }
                resize.invoke(service, Integer.valueOf(i2), new Rect(i3, i4, i5, i6), 0);
            } else if (i == 2) {
                Method focus = getFocus();
                if (focus == null) {
                    return "no setFocusedTask";
                }
                focus.invoke(service, Integer.valueOf(i2));
            } else {
                if (i != 3) {
                    return "unknown op " + i;
                }
                Method resizeable = getResizeable();
                if (resizeable == null) {
                    return "no setTaskResizeable";
                }
                resizeable.invoke(service, Integer.valueOf(i2), Integer.valueOf(i3));
            }
            return "";
        } catch (InvocationTargetException e) {
            e = e;
            Throwable targetException = e.getTargetException();
            if (targetException != null) {
                e = targetException;
            }
            return gf0.l(e.getClass().getSimpleName(), ": ", e.getMessage());
        } catch (Throwable th) {
            return gf0.l(th.getClass().getSimpleName(), ": ", th.getMessage());
        }
    }
}
