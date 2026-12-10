package com.zkmnext.gamespace.library.root;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.o2;
import com.zkmnext.gamespace.internal.ua4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.xt0;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class ProcessPulse {

    @Deprecated
    public static final String OBSERVER = "android.app.IProcessObserver";

    @Deprecated
    public static final String TAG = "ProcessPulse";
    private final Object lock = new Object();
    private Object observer;
    private IBinder sink;
    private IBinder.DeathRecipient sinkDeath;
    private xs1 unregister;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    private static final class Receiver extends Binder {
        private final int diedCode;
        private final int fgCode;
        private final IBinder sink;

        public Receiver(int i, int i2, IBinder iBinder) {
            iBinder.getClass();
            this.fgCode = i;
            this.diedCode = i2;
            this.sink = iBinder;
        }

        private final void forward(int i, int i2, int i3, int i4) {
            Parcel obtain = Parcel.obtain();
            obtain.getClass();
            try {
                obtain.writeInt(i2);
                obtain.writeInt(i3);
                obtain.writeInt(i4);
                this.sink.transact(i, obtain, null, 1);
            } catch (Throwable unused) {
            }
            obtain.recycle();
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            parcel.getClass();
            if (i == 1598968902) {
                if (parcel2 != null) {
                    parcel2.writeString(ProcessPulse.OBSERVER);
                }
            } else if (i == this.fgCode || i == this.diedCode) {
                try {
                    parcel.enforceInterface(ProcessPulse.OBSERVER);
                    int readInt = parcel.readInt();
                    int readInt2 = parcel.readInt();
                    if (i == this.fgCode) {
                        forward(1, readInt, readInt2, parcel.readInt() != 0 ? 1 : 0);
                    } else {
                        forward(2, readInt, readInt2, 0);
                    }
                } catch (Throwable unused) {
                }
            }
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void attach$lambda$0$1(ProcessPulse processPulse, IBinder iBinder) {
        synchronized (processPulse.lock) {
            if (processPulse.sink == iBinder) {
                processPulse.detachLocked();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 attach$lambda$0$2(ProcessPulse processPulse, Method method, Object obj, Object obj2) {
        try {
            method.invoke(obj, obj2);
        } catch (Throwable unused) {
        }
        return uo5.a;
    }

    private static final int attach$lambda$0$code(ProcessPulse processPulse, Class<?> cls, String str) {
        Object jj4Var;
        try {
            Field declaredField = cls.getDeclaredField("TRANSACTION_" + str);
            declaredField.setAccessible(true);
            jj4Var = Integer.valueOf(declaredField.getInt(null));
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        return ((Number) (jj4Var instanceof jj4 ? -1 : jj4Var)).intValue();
    }

    private final void detachLocked() {
        IBinder.DeathRecipient deathRecipient;
        xs1 xs1Var = this.unregister;
        if (xs1Var != null) {
            xs1Var.invoke();
        }
        IBinder iBinder = this.sink;
        if (iBinder != null && (deathRecipient = this.sinkDeath) != null) {
            try {
                iBinder.unlinkToDeath(deathRecipient, 0);
            } catch (Throwable unused) {
            }
        }
        this.sink = null;
        this.sinkDeath = null;
        this.observer = null;
        this.unregister = null;
    }

    public final String attach(IBinder iBinder) {
        Throwable th;
        String d1;
        iBinder.getClass();
        synchronized (this.lock) {
            detachLocked();
            try {
                Class<?> cls = Class.forName("android.app.IProcessObserver$Stub");
                int attach$lambda$0$code = attach$lambda$0$code(this, cls, "onForegroundActivitiesChanged");
                if (attach$lambda$0$code <= 0) {
                    d1 = "observer transaction code unavailable";
                } else {
                    Receiver receiver = new Receiver(attach$lambda$0$code, attach$lambda$0$code(this, cls, "onProcessDied"), iBinder);
                    Class<?> cls2 = Class.forName(OBSERVER);
                    Object invoke = cls.getMethod("asInterface", IBinder.class).invoke(null, receiver);
                    if (invoke == null) {
                        d1 = "observer proxy unavailable";
                    } else {
                        Object invoke2 = Class.forName("android.app.ActivityManager").getMethod("getService", null).invoke(null, null);
                        if (invoke2 == null) {
                            d1 = "activity service unavailable";
                        } else {
                            invoke2.getClass().getMethod("registerProcessObserver", cls2).invoke(invoke2, invoke);
                            Method method = invoke2.getClass().getMethod("unregisterProcessObserver", cls2);
                            ua4 ua4Var = new ua4(this, iBinder, (byte) 0);
                            iBinder.linkToDeath(ua4Var, 0);
                            this.sink = iBinder;
                            this.sinkDeath = ua4Var;
                            this.observer = invoke;
                            this.unregister = new o2(this, method, invoke2, invoke, (byte) 28);
                            d1 = "";
                        }
                    }
                }
            } catch (Throwable th2) {
                InvocationTargetException invocationTargetException = th2 instanceof InvocationTargetException ? th2 : null;
                if (invocationTargetException == null || (th = invocationTargetException.getTargetException()) == null) {
                    th = th2;
                }
                Log.w(TAG, "attach failed", th);
                String simpleName = th.getClass().getSimpleName();
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                d1 = v55.d1(160, simpleName + ": " + message);
            }
        }
        return d1;
    }

    public final void detach() {
        synchronized (this.lock) {
            detachLocked();
        }
    }

    private static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }
}
