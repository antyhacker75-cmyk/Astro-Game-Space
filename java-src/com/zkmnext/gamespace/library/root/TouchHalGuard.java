package com.zkmnext.gamespace.library.root;

import android.os.Process;
import com.zkmnext.gamespace.internal.bh1;
import com.zkmnext.gamespace.internal.c65;
import com.zkmnext.gamespace.internal.cb3;
import com.zkmnext.gamespace.internal.di3;
import com.zkmnext.gamespace.internal.fi3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.jc2;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wh4;
import com.zkmnext.gamespace.library.root.RootIo;
import java.io.File;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class TouchHalGuard {
    public static final int $stable = 0;
    private static final String STATE = "/data/local/tmp/zkm_halted_service";
    private static volatile String halted;
    public static final TouchHalGuard INSTANCE = new TouchHalGuard();
    private static final wh4 serviceName = new wh4("[A-Za-z0-9_.\\-]{1,80}");
    private static final wh4 holderPid = new wh4("\\((\\d+)\\)");

    private TouchHalGuard() {
    }

    private final String initServiceOf(int i) {
        Object jj4Var;
        Object obj;
        try {
            jj4Var = sh("getprop").getOut();
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = "";
        }
        Iterator it = v55.M0((String) jj4Var).iterator();
        while (true) {
            cb3 cb3Var = (cb3) it;
            if (!cb3Var.hasNext()) {
                obj = null;
                break;
            }
            obj = cb3Var.next();
            String str = (String) obj;
            if (c65.s0(str, "[init.svc_debug_pid.", false)) {
                if (c65.n0(v55.e1(str).toString(), "[" + i + "]", false)) {
                    break;
                }
            }
        }
        String str2 = (String) obj;
        if (str2 != null) {
            String a1 = v55.a1(v55.X0(str2, "[init.svc_debug_pid.", str2), "]");
            if (serviceName.e(a1)) {
                return a1;
            }
        }
        return null;
    }

    private final RootIo.Run sh(String str) {
        return RootIo.run$default(RootIo.INSTANCE, str, 5000L, null, 4, null);
    }

    public final String halted() {
        return halted;
    }

    public final boolean release(String str) {
        Object jj4Var;
        String initServiceOf;
        str.getClass();
        if (Process.myUid() != 0 || halted != null) {
            return false;
        }
        jc2 jc2Var = new jc2(wh4.c(holderPid, str));
        while (jc2Var.hasNext()) {
            Integer v0 = c65.v0((String) ((di3) ((fi3) jc2Var.next()).a()).get(1));
            if (v0 != null) {
                int intValue = v0.intValue();
                try {
                    jj4Var = v55.Z0(bh1.l0(new File("/proc/" + intValue + "/cmdline")), (char) 0);
                } catch (Throwable th) {
                    jj4Var = new jj4(th);
                }
                if (jj4Var instanceof jj4) {
                    jj4Var = "";
                }
                String str2 = (String) jj4Var;
                if (c65.s0(str2, "/vendor/bin/hw/", false) && v55.y0(str2, "touch", true) && (initServiceOf = initServiceOf(intValue)) != null && sh("stop ".concat(initServiceOf)).getCode() == 0) {
                    halted = initServiceOf;
                    try {
                        bh1.n0(new File(STATE), initServiceOf);
                    } catch (Throwable unused) {
                    }
                    for (int i = 0; i < 30; i++) {
                        if (!new File(gf0.j(intValue, "/proc/")).exists()) {
                            return true;
                        }
                        Thread.sleep(50L);
                    }
                    restore();
                    return false;
                }
            }
        }
        return false;
    }

    public final void restore() {
        String str = halted;
        if (str != null) {
            halted = null;
            try {
                sh("start ".concat(str));
            } catch (Throwable unused) {
            }
            try {
                new File(STATE).delete();
            } catch (Throwable unused2) {
            }
        }
    }

    public final void restoreLeftover() {
        Object jj4Var;
        if (halted == null && Process.myUid() == 0) {
            try {
                jj4Var = v55.e1(bh1.l0(new File(STATE))).toString();
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (jj4Var instanceof jj4) {
                jj4Var = null;
            }
            String str = (String) jj4Var;
            if (str != null) {
                if (serviceName.e(str)) {
                    try {
                        sh("start ".concat(str));
                    } catch (Throwable unused) {
                    }
                }
                try {
                    new File(STATE).delete();
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
