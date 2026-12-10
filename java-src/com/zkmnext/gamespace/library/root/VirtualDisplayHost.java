package com.zkmnext.gamespace.library.root;

import android.content.Context;
import android.os.Looper;
import com.zkmnext.gamespace.internal.aa4;
import com.zkmnext.gamespace.internal.ba4;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gy5;
import com.zkmnext.gamespace.internal.hy5;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.rt5;
import com.zkmnext.gamespace.internal.uw4;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wy2;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class VirtualDisplayHost {
    public static final int $stable = 0;
    public static final VirtualDisplayHost INSTANCE = new VirtualDisplayHost();
    private static final AtomicInteger pins = new AtomicInteger();

    public static final class Result {
        public static final int $stable = 8;
        private final String error;
        private final String label;
        private final IRootService service;

        public Result(IRootService iRootService, String str, String str2) {
            str.getClass();
            this.service = iRootService;
            this.label = str;
            this.error = str2;
        }

        public final String getError() {
            return this.error;
        }

        public final String getLabel() {
            return this.label;
        }

        public final IRootService getService() {
            return this.service;
        }
    }

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[gy5.values().length];
            try {
                iArr[2] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[0] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private VirtualDisplayHost() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int unpin$lambda$0(int i) {
        if (i > 0) {
            return i - 1;
        }
        return 0;
    }

    public final void keepAlive() {
        hy5 hy5Var = hy5.a;
        if (hy5.a() == gy5.n) {
            RootServiceClient.INSTANCE.touch();
        }
    }

    public final String label() {
        hy5 hy5Var = hy5.a;
        gy5 a = hy5.a();
        int ordinal = a.ordinal();
        if (ordinal == 0) {
            return "Basic";
        }
        if (ordinal == 1) {
            AtomicInteger atomicInteger = aa4.a;
            ba4 ba4Var = ba4.a;
            return ba4.a().a().j;
        }
        if (ordinal == 2) {
            return "Root";
        }
        qv3.L(a);
        throw null;
    }

    public final Result obtain(Context context) {
        context.getClass();
        if (wy2.r(Looper.myLooper(), Looper.getMainLooper())) {
            return new Result(null, label(), "called from the main thread");
        }
        hy5 hy5Var = hy5.a;
        gy5 a = hy5.a();
        int ordinal = a.ordinal();
        if (ordinal == 0) {
            return new Result(null, "Basic", "Basic mode has no access to virtual display");
        }
        if (ordinal == 1) {
            AtomicInteger atomicInteger = aa4.a;
            ba4 ba4Var = ba4.a;
            uw4 a2 = ba4.a();
            String str = a2.a().j;
            if (!a2.b()) {
                return new Result(null, str, str.concat(" is not connected / permission not granted"));
            }
            ShellDisplayClient shellDisplayClient = ShellDisplayClient.INSTANCE;
            IRootService ensure = shellDisplayClient.ensure(context, a2);
            return ensure == null ? new Result(null, str, fw3.m("Display server failed to start:\n", shellDisplayClient.lastLog())) : new Result(ensure, str, null);
        }
        if (ordinal != 2) {
            qv3.L(a);
            throw null;
        }
        RootServiceClient rootServiceClient = RootServiceClient.INSTANCE;
        if (rootServiceClient.awaitReady(context, 15000L)) {
            IRootService service = rootServiceClient.service();
            return service == null ? new Result(null, "Root", "Root service disconnected") : new Result(service, "Root", null);
        }
        String str2 = (String) rootServiceClient.getError().getValue();
        if (str2 == null) {
            str2 = "";
        }
        return new Result(null, "Root", v55.e1("Root service is not ready (is root access allowed?) ".concat(str2)).toString());
    }

    public final void pin() {
        pins.incrementAndGet();
    }

    public final void releaseIdle() {
        if (pins.get() <= 0) {
            hy5 hy5Var = hy5.a;
            if (hy5.a() != gy5.n) {
                ShellDisplayClient.INSTANCE.release();
            }
        }
    }

    public final String serverLog() {
        hy5 hy5Var = hy5.a;
        return hy5.a() == gy5.m ? ShellDisplayClient.INSTANCE.lastLog() : "";
    }

    public final boolean supported() {
        hy5 hy5Var = hy5.a;
        gy5 a = hy5.a();
        int ordinal = a.ordinal();
        if (ordinal == 0) {
            return false;
        }
        if (ordinal == 1) {
            AtomicInteger atomicInteger = aa4.a;
            ba4 ba4Var = ba4.a;
            return ba4.a().b();
        }
        if (ordinal == 2) {
            return true;
        }
        qv3.L(a);
        throw null;
    }

    public final void unpin() {
        pins.updateAndGet(new rt5());
    }
}
